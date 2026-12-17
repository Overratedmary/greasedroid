.class public final LX/0Jl9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jl9;->$t:I

    iput-object p1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Jl9;)Landroid/view/ViewStub;
    .locals 3

    iget-object v1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf0;

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e134c

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public static A01(LX/02L8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v10, v1, LX/02L8;->A0M:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hL;

    sget-object v0, LX/0Sr6;->A06:LX/0Sr6;

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-static {v1}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:Z

    if-nez v0, :cond_8

    iput-boolean v7, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:Z

    iget-object v8, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    const-wide/32 v2, 0x93a80

    sub-long v14, v18, v2

    sget-object v6, LX/0Ht0;->A01:LX/0Gpm;

    sget-object v13, LX/0Ht0;->A04:[LX/0Ngz;

    aget-object v0, v13, v7

    invoke-interface {v6, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v11, ","

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-lez v0, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-static {v11, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    aget-object v0, v13, v7

    invoke-interface {v6, v8, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_7

    sget-object v0, LX/0OMz;->A00:LX/0OMz;

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long v11, v11, v16

    const-wide/32 v2, 0x278d00

    sub-long v6, v11, v2

    sget-object v5, LX/0Ht0;->A02:LX/0Gpm;

    const/4 v4, 0x2

    aget-object v0, v13, v4

    invoke-interface {v5, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-gtz v0, :cond_8

    aget-object v2, v13, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v8, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/0ONA;->A00:LX/0ONA;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0OMA;->A00:LX/0OMA;

    :goto_3
    sget-object v2, LX/0ONA;->A00:LX/0ONA;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v1, LX/02L8;->A07:LX/0OrO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0OrO;->A00()V

    :cond_9
    iput-object v9, v1, LX/02L8;->A07:LX/0OrO;

    iget-object v0, v1, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/02L8;->A02:Landroid/view/View;

    if-eqz v2, :cond_10

    const v0, 0x7f0b1295

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    iget-object v2, v1, LX/02L8;->A05:LX/022D;

    if-eqz v2, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/022D;->A0u(Ljava/lang/Integer;)V

    :cond_a
    new-instance v5, LX/0OrO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OrO;->A01:Landroid/view/View;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0OrO;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0OrO;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_c

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, LX/0LJq;

    invoke-direct {v6, v3, v5}, LX/0LJq;-><init>(Landroid/app/Activity;LX/0OrO;)V

    const/4 v13, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x43e00000    # 448.0f

    mul-float/2addr v0, v11

    float-to-int v9, v0

    const v0, 0x44584000    # 865.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    const v0, 0x7f06003c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v14, 0x800055

    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0LIJ;

    invoke-direct {v0, v7}, LX/0LIJ;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const v0, 0x2027094b

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v2, 0x3f19999a    # 0.6f

    const v0, -0x6ef1b9c

    invoke-static {v4, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x2

    new-array v4, v2, [I

    new-array v9, v2, [I

    iget-object v0, v5, LX/0OrO;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_b
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x1

    aget v4, v4, v7

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    add-int/2addr v4, v0

    aget v7, v9, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    sub-int/2addr v7, v4

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42e60000    # 115.0f

    mul-float/2addr v0, v11

    float-to-int v4, v0

    const/4 v12, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0818c0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135027

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0600c9

    invoke-static {v3, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v11

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v2, v11, v4

    const v0, 0x7f060057

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v7, v13, v3, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v0, 0x42f80000    # 124.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x5daa8717

    invoke-static {v6, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    iput-object v6, v5, LX/0OrO;->A02:Landroid/widget/FrameLayout;

    new-instance v4, LX/0Vgn;

    invoke-direct {v4, v5}, LX/0Vgn;-><init>(LX/0OrO;)V

    iput-object v4, v5, LX/0OrO;->A03:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0OrO;->A00:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iput-object v5, v1, LX/02L8;->A07:LX/0OrO;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hL;

    sget-object v0, LX/0Sr6;->A0n:LX/0Sr6;

    invoke-static {v0, v2}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    :cond_d
    :goto_6
    iget-object v1, v1, LX/02L8;->A08:LX/022j;

    if-eqz v1, :cond_e

    sget-object v0, LX/0OLA;->A00:LX/0OLA;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    sget-object v2, LX/0OMz;->A00:LX/0OMz;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v1, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hL;

    sget-object v0, LX/0Sr6;->A0J:LX/0Sr6;

    invoke-static {v0, v2}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f135011

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13500f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f135010

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x46

    new-instance v14, LX/0SWF;

    invoke-direct {v14, v1, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    new-instance v7, LX/0lb9;

    move-object v11, v7

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13156a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/09m8;

    invoke-direct {v14, v1, v2}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lb9;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x2

    new-instance v11, LX/0HG2;

    invoke-direct {v11, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_12
    sget-object v2, LX/0OMA;->A00:LX/0OMA;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0Jl9;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Jl9;->A00(LX/0Jl9;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance p0, LX/0OoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OoL;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0Jl9;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Jl9;->A00(LX/0Jl9;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance p0, LX/0Uo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uo1;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A04(LX/0Jl9;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Jl9;->A00(LX/0Jl9;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance p0, LX/0Um7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Um7;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A05(LX/0Jl9;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01LI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01LI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x24

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/01LI;->A01:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/01LI;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Jl9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hf0;

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hf0;

    invoke-virtual {v0}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e134c

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/07Z7;

    invoke-direct {v0, v2}, LX/07Z7;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hf0;

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/07F0;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07F0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hf0;

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/07J6;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07J6;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glr;

    iget-object v0, v0, LX/0Glr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e56

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glr;

    iget-object v0, v0, LX/0Glr;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glr;

    iget-object v0, v0, LX/0Glr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b153f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A10:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-boolean v0, v0, LX/0Hw1;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyw;

    iget-object v0, v0, LX/0Hyw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3679

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyw;

    iget-object v0, v0, LX/0Hyw;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3678

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyw;

    iget-object v0, v0, LX/0Hyw;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3677

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMM;

    iget-object v0, v0, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32a7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMM;

    iget-object v0, v0, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32ab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v1, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    iget-object v0, v0, LX/0Hj0;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v1, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424002070d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClR;

    invoke-static {v0}, LX/0ClR;->A03(LX/0ClR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzZ;

    iget-object v0, v0, LX/0EzZ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8e000447a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClY;

    iget-object v2, v0, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0GYs;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0GYs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ClW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0ClW;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbH;

    iget-object v1, v0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HbH;->A00:LX/0a9l;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0a9l;->AwT(Lcom/instagram/common/session/UserSession;)LX/06tI;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05tP;

    iget-object v1, v0, LX/05tP;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d17002c4a5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01RB;->A02:LX/01RB;

    return-object v0

    :cond_1
    sget-object v0, LX/01RB;->A03:LX/01RB;

    return-object v0

    :pswitch_1c
    iget-object v5, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8001151f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea8004b5214L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-static {v0}, LX/02L8;->A05(LX/02L8;)V

    invoke-static {v0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    sget-object v0, LX/0OeN;->A03:LX/0OeN;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y(LX/0OeN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-static {v0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:Ljava/util/Set;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-static {v0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0z:Z

    if-eqz v0, :cond_3

    const-string v0, "disk_cache"

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v0, "prefetched_network"

    return-object v0

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x27

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "none"

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    invoke-static {v0}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v0, v0, LX/02L8;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    iget-object v1, v2, LX/02L8;->A0A:LX/023B;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "user_hide"

    invoke-virtual {v1, v0}, LX/023B;->A05(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/0Jl9;->A01(LX/02L8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02L8;

    new-instance v0, LX/0KGA;

    invoke-direct {v0, v1}, LX/0KGA;-><init>(LX/02L8;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v0, v0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v0, v0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v1, v0, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001974d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v1, v0, LX/02KS;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDm;

    iget-object v0, v1, LX/0HDm;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HDm;->A00:Landroid/app/Dialog;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget v0, v0, LX/01GY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    invoke-virtual {v0}, LX/01Hd;->A0e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Jl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0Jl9;->A02(LX/0Jl9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0Jl9;->A03(LX/0Jl9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0Jl9;->A04(LX/0Jl9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0Jl9;->A05(LX/0Jl9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_30
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
