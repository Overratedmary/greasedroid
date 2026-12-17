.class public final LX/0lga;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lga;->$t:I

    iput-object p2, p0, LX/0lga;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lga;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0lga;->$t:I

    if-eqz v3, :cond_24

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_40

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0lga;->A01:Ljava/lang/Object;

    check-cast v5, LX/0igE;

    iget-object v1, v5, LX/0igE;->A03:LX/0Rk7;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Rk7;->A01:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rk7;

    iget-object v4, v3, LX/0Rk7;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v5, LX/0igE;->A03:LX/0Rk7;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Rk7;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, LX/0Rk7;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_42

    const v0, 0x7f1363d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1363d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1363d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0lMm;

    invoke-direct {v0, v1, v1}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0lhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lhX;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_4
    move-object v6, v0

    :cond_5
    iput-object v6, v5, LX/0igE;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0igE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0igE;->A03:LX/0Rk7;

    move-object/from16 v22, v0

    if-eqz v0, :cond_42

    sget-object v3, LX/0B2w;->A00:LX/0B2w;

    iget-object v0, v5, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, LX/0B2w;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    move-object/from16 v21, v1

    :cond_6
    iget-object v0, v5, LX/0igE;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static/range {v20 .. v20}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E69;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0igE;->A07:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0igE;->A05:Ljava/util/List;

    const/16 v2, 0x9

    new-instance v19, LX/0qrb;

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v8, v5, v1}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {v8}, LX/0E69;->A02()V

    iget-object v9, v8, LX/0E69;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v12, LX/0lMm;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v11, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, v11, v10, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v8, v7}, LX/0E69;->A00(LX/0E69;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v12, LX/0lMm;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    const/4 v11, 0x6

    new-instance v10, LX/0bkN;

    move-object/from16 v0, v19

    invoke-direct {v10, v13, v11, v12, v0}, LX/0bkN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v13, :cond_9

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080cc5

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v8, LX/0E69;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v0, v16

    invoke-direct {v10, v4, v0, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v11, v0

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v11, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v15, v0

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v12, v0

    float-to-int v0, v12

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/0E69;->A09:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_9

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x4

    new-instance v0, LX/0JJY;

    invoke-direct {v0, v10, v8, v11}, LX/0JJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-static/range {v21 .. v21}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    const-string v0, "serp_continue_with_muse"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v26

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v30, v16

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_9
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v8, LX/0E69;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v13, v17

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v1, v8, LX/0E69;->A01:I

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0E69;->A00(LX/0E69;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v0, v7, 0x10

    add-int/lit8 v0, v0, 0x64

    int-to-float v1, v0

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_a

    iget-object v2, v8, LX/0E69;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/03Zr;

    iget-object v1, v0, LX/03Zr;->A02:LX/03Zv;

    iget-object v0, v8, LX/0E69;->A05:LX/03Zv;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    :cond_c
    const/16 v0, 0xe

    new-instance v10, LX/0qpH;

    invoke-direct {v10, v8, v5, v0}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0E69;->A01(LX/0E69;)V

    iget-object v9, v8, LX/0E69;->A08:LX/08tr;

    if-eqz v9, :cond_7

    iget-object v7, v8, LX/0E69;->A04:Landroid/widget/LinearLayout;

    iget-wide v2, v8, LX/0E69;->A02:J

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v6, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Wsk;

    invoke-direct {v0, v8, v10, v2, v3}, LX/0Wsk;-><init>(LX/0E69;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v7, v0, v1, v9}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    iget-object v0, v8, LX/0E69;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    iget-object v0, v5, LX/0igE;->A01:LX/07tl;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/01hX;->A05(Lcom/instagram/common/session/UserSession;)LX/01QG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DxT;->A00(LX/01QG;Z)LX/0M0h;

    move-result-object v0

    iget-object v1, v0, LX/0M0h;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    check-cast v0, LX/0YpC;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0lga;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    iget-wide v4, v0, LX/0YpC;->A06:J

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x15180

    div-long/2addr v6, v4

    long-to-int v8, v6

    sget-object v9, LX/0FMj;->A00:LX/0FMj;

    iget-object v4, v2, LX/0lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EE1;

    iget-object v12, v4, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0Nz4;->A0I:LX/0Nz4;

    iget-object v10, v4, LX/0EE1;->A0N:LX/0KDc;

    iget-object v1, v4, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v14, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v5, 0x3

    iget v1, v0, LX/0YpC;->A03:I

    invoke-static {v1}, LX/0ah0;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ah0;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "workout_type"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "days_ago"

    invoke-static {v1, v8}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    iget v1, v0, LX/0YpC;->A00:I

    invoke-static {v1}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "unknown"

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v2, v7, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "post_capture_wearables_toolkit"

    invoke-virtual/range {v9 .. v15}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0Ot2;->A00:LX/0Ot2;

    invoke-virtual {v8, v0}, LX/0Ot2;->A01(LX/0YpC;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v0, v4, LX/0EE1;->A0M:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "No stats available for workout"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_21

    :cond_10
    invoke-static {v4}, LX/0EE1;->A00(LX/0EE1;)LX/0B2I;

    iput-object v0, v4, LX/0EE1;->A0B:LX/0YpC;

    sget-object v12, LX/0EEy;->A00:LX/0EEy;

    invoke-static {}, LX/0EEy;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v4, LX/0EE1;->A0K:Z

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEz;

    iget-boolean v1, v4, LX/0EE1;->A0K:Z

    invoke-virtual {v12, v2, v0, v1}, LX/0EEy;->A01(LX/0EEz;LX/0YpC;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "\u2014"

    :cond_11
    invoke-static {v2, v1, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    iput-object v10, v4, LX/0EE1;->A0G:Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    iget v7, v0, LX/0YpC;->A03:I

    invoke-virtual {v8, v6, v7}, LX/0Ot2;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    iput-object v8, v4, LX/0EE1;->A0H:Ljava/util/List;

    iget v1, v0, LX/0YpC;->A03:I

    invoke-static {v1}, LX/0Ot2;->A00(I)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0EEz;

    invoke-static {}, LX/0EEy;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0, v1}, LX/0EEy;->A01(LX/0EEz;LX/0YpC;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v5, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0EEz;

    invoke-static {}, LX/0EEy;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0, v1}, LX/0EEy;->A01(LX/0EEz;LX/0YpC;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_1a
    invoke-static {v11, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0EE1;->A0I:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    iput v3, v4, LX/0EE1;->A03:I

    iput v3, v4, LX/0EE1;->A02:I

    sget-object v1, LX/0EEL;->A04:LX/0EEL;

    iput-object v1, v4, LX/0EE1;->A09:LX/0EEL;

    iput v7, v4, LX/0EE1;->A05:I

    sget-object v5, LX/0b0M;->A00:LX/0b0M;

    iget v3, v0, LX/0YpC;->A00:I

    iget-object v2, v0, LX/0YpC;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    iput-object v1, v4, LX/0EE1;->A0E:Ljava/lang/String;

    iput v3, v4, LX/0EE1;->A04:I

    invoke-virtual {v5, v3, v2}, LX/0b0M;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    new-instance v0, LX/0KTc;

    invoke-direct {v0, v4}, LX/0KTc;-><init>(LX/0EE1;)V

    goto/16 :goto_20

    :cond_1f
    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0llB;->A00:LX/0llB;

    iget-object v8, v2, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    const/16 v1, 0xa

    new-instance v7, LX/0bgq;

    invoke-direct {v7, v0, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v10, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v10}, LX/0HCo;->A02(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_21

    const v1, -0x54cbbd8e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    const v1, -0x1558d452

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v0, 0x66d9d3b1

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    const v0, -0x770da85f

    invoke-static {v11, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/0HCo;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_21

    :cond_20
    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_21
    invoke-static {v8}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v8}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getSleepModeAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x7f139381

    const v0, 0x7f13000e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v8}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080afa

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v4, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f137c67

    if-nez v11, :cond_22

    const-string v0, ""

    :goto_10
    invoke-static {v8, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v9}, LX/0T94;->A0o(Z)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v2, LX/0xul;->A00:LX/0xul;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v8, v0, v1, v6}, LX/0xul;->A00(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_23
    const v0, 0x7f137c68

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_24
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v2, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTQ;

    iget-object v0, v0, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTQ;

    iget-object v0, v0, LX/0aTQ;->A01:LX/0apQ;

    iget-object v0, v0, LX/0apQ;->A00:LX/0YLj;

    const/4 v6, 0x0

    if-eqz v0, :cond_3f

    iget-object v4, v0, LX/0YLj;->A00:LX/02bQ;

    :goto_11
    const/4 v13, 0x0

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeK;

    iget-object v0, v0, LX/0oeK;->A04:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-ltz v5, :cond_3e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeK;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0oeK;->A02:LX/04Ic;

    if-eqz v1, :cond_3e

    sget-object v0, LX/0Tk3;->A00:LX/0fA8;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :goto_13
    const/4 v8, 0x1

    if-eqz v1, :cond_26

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x36ebcb

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_25

    move-object v7, v4

    :cond_25
    :goto_14
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_26

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v4, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v13

    :cond_26
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTQ;

    iget-object v0, v0, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    if-eqz v14, :cond_27

    sub-int v4, v0, v8

    :cond_27
    iget-object v2, v2, LX/0lga;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vxb;

    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_39

    const-string v11, "verified"

    :goto_15
    if-eqz v14, :cond_38

    const-string v12, "deselected"

    :goto_16
    if-eqz v1, :cond_37

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v5, :cond_28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_28
    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/0bBL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0Vxb;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-eqz v14, :cond_29

    add-int/lit8 v0, v1, -0x1

    :cond_29
    iput v0, v2, LX/0Vxb;->A00:I

    iget-object v0, v2, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V6z;

    iget-object v7, v4, LX/0V6z;->A05:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTQ;

    iget-object v0, v1, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0aTQ;->A01:LX/0apQ;

    iget-object v0, v0, LX/0apQ;->A00:LX/0YLj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oeK;

    iget-object v0, v0, LX/0oeK;->A04:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_18
    check-cast v2, LX/0oeK;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/0oeK;->A02:LX/04Ic;

    if-eqz v2, :cond_2b

    sget-object v0, LX/0Tk5;->A00:LX/0fAA;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :cond_2b
    iget-boolean v0, v4, LX/0V6z;->A08:Z

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v4, LX/0V6z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v6

    iget-boolean v0, v4, LX/0V6z;->A07:Z

    if-eqz v0, :cond_2f

    iget-object v0, v6, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v8, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2c
    :goto_19
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0aTQ;

    iget-object v1, v5, LX/0aTQ;->A02:LX/0EDZ;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v4

    iget-object v2, v5, LX/0aTQ;->A01:LX/0apQ;

    iget v1, v5, LX/0aTQ;->A00:I

    iget-boolean v0, v5, LX/0aTQ;->A03:Z

    invoke-static {v2, v4, v1, v0}, LX/0aTQ;->A00(LX/0apQ;LX/0EDZ;IZ)LX/0aTQ;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_21

    :cond_2d
    invoke-static {v3, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    if-eqz v8, :cond_35

    iget-object v0, v6, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    invoke-static {v8, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQJ;

    iget-object v1, v0, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0jjn;->A00:LX/0jjn;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq0;

    if-eqz v0, :cond_2c

    iget-object v9, v0, LX/0aq0;->A00:Ljava/util/List;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aq0;

    iget-boolean v0, v0, LX/0aq0;->A02:Z

    if-eqz v0, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq0;

    iget-object v0, v0, LX/0aq0;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1c

    :cond_32
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1d

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v8, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQJ;

    iget-object v0, v0, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v2, v8, v6, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1e

    :cond_35
    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    invoke-static {v6, v0, v2, v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_19

    :cond_36
    move-object v2, v1

    goto/16 :goto_18

    :cond_37
    move-object v13, v6

    goto/16 :goto_17

    :cond_38
    const-string v12, "selected"

    goto/16 :goto_16

    :cond_39
    const-string v11, "not_verified"

    goto/16 :goto_15

    :cond_3a
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v4, LX/0THk;

    invoke-direct {v4, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    move-object v7, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_12

    :cond_3d
    const/4 v5, -0x1

    :cond_3e
    move-object v1, v6

    goto/16 :goto_13

    :cond_3f
    move-object v4, v6

    goto/16 :goto_11

    :cond_40
    check-cast v0, LX/0YpC;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0lga;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    iget-wide v3, v0, LX/0YpC;->A06:J

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x15180

    div-long/2addr v5, v3

    long-to-int v3, v5

    sget-object v7, LX/0FMj;->A00:LX/0FMj;

    iget-object v4, v2, LX/0lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EE1;

    iget-object v10, v4, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Nz4;->A0I:LX/0Nz4;

    iget-object v8, v4, LX/0EE1;->A0N:LX/0KDc;

    iget-object v1, v4, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    iget v1, v0, LX/0YpC;->A03:I

    invoke-static {v1}, LX/0ah0;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ah0;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "workout_type"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "days_ago"

    invoke-static {v1, v3}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    iget v1, v0, LX/0YpC;->A00:I

    invoke-static {v1}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    const-string v1, "unknown"

    :cond_41
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v2, v5, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "post_capture_wearables_toolkit"

    invoke-virtual/range {v7 .. v13}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Ot2;->A00:LX/0Ot2;

    invoke-virtual {v6, v0}, LX/0Ot2;->A01(LX/0YpC;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0iAY;

    invoke-direct {v0, v4}, LX/0iAY;-><init>(LX/0EE1;)V

    :goto_1f
    check-cast v0, Ljava/lang/Runnable;

    :goto_20
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_42
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    iput-object v0, v4, LX/0EE1;->A0B:LX/0YpC;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EEz;

    sget-object v2, LX/0EEy;->A00:LX/0EEy;

    iget-boolean v1, v4, LX/0EE1;->A0K:Z

    invoke-virtual {v2, v3, v0, v1}, LX/0EEy;->A01(LX/0EEz;LX/0YpC;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    const-string v1, "\u2014"

    :cond_44
    invoke-static {v3, v1, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_45
    iput-object v9, v4, LX/0EE1;->A0G:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v3, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_46
    iget v8, v0, LX/0YpC;->A03:I

    invoke-virtual {v6, v3, v8}, LX/0Ot2;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_47
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_48
    iput-object v5, v4, LX/0EE1;->A0H:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v3, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_49
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v1, v4, LX/0EE1;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4b
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v8}, LX/0Ot2;->A00(I)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v3, v2}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_4c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4e
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4f
    iput-object v7, v4, LX/0EE1;->A0I:Ljava/util/List;

    iput v8, v4, LX/0EE1;->A05:I

    sget-object v5, LX/0b0M;->A00:LX/0b0M;

    iget v3, v0, LX/0YpC;->A00:I

    iget-object v2, v0, LX/0YpC;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_50
    iput-object v1, v4, LX/0EE1;->A0E:Ljava/lang/String;

    iput v3, v4, LX/0EE1;->A04:I

    invoke-virtual {v5, v3, v2}, LX/0b0M;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    new-instance v0, LX/0iAZ;

    invoke-direct {v0, v4}, LX/0iAZ;-><init>(LX/0EE1;)V

    goto/16 :goto_1f
.end method
