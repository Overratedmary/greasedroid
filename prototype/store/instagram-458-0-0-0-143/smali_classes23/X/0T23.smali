.class public final LX/0T23;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T23;->$t:I

    iput-object p1, p0, LX/0T23;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;
    .locals 2

    new-instance v1, LX/0l3J;

    invoke-direct/range {v1 .. v6}, LX/0l3J;-><init>(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, LX/0g10;

    invoke-direct {v0, v1}, LX/0g10;-><init>(LX/0l3J;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0T23;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VT9;

    iget-object v0, v5, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3547

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v1, 0x7f070013

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v11, v1}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v6

    const/4 v14, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/05vK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037l;

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    iput-object v10, v5, LX/0VT9;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    instance-of v6, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_3

    move-object v0, v9

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_0
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v6, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v7, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    sget v0, LX/0VT9;->A0m:F

    mul-float/2addr v0, v7

    add-float/2addr v7, v0

    int-to-float v0, v10

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v8, v10

    if-gt v0, v8, :cond_0

    move v8, v0

    :cond_0
    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v11}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x800033

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f081104

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v11}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f040788

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x289d9c4a

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v7, v5, LX/0VT9;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0VU6;

    invoke-direct {v0, v5, v1}, LX/0VU6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lx5;

    iget-object v0, v0, LX/0lx5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iEC;

    new-instance v0, LX/0g0w;

    invoke-direct {v0}, LX/0g0w;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0iEC;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    const-string v8, "FOASignalStore"

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hPI;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0l6N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0l6N;->A02:LX/0hPI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0l6N;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    move-object v1, v6

    instance-of v4, v6, LX/0g10;

    if-eqz v4, :cond_4

    check-cast v1, LX/0g10;

    iget-object v1, v1, LX/0g10;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v1, "FOASignalPassthroughProcessor"

    :goto_3
    if-nez v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_4
    iput-object v1, v5, LX/0l6N;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_7

    check-cast v6, LX/0g10;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0g10;->A01:LX/0l3J;

    :cond_7
    iput-object v0, v5, LX/0l6N;->A00:LX/0l3J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l6N;

    iget-object v0, v0, LX/0l6N;->A00:LX/0l3J;

    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v10}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_b

    const/16 v0, 0x10

    :cond_b
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0l3J;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0l3J;

    iget-object v1, v12, LX/0l3J;->A04:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2N;

    iget-object v0, v5, LX/0l3J;->A00:LX/0toL;

    invoke-interface {v0, v1}, LX/0toL;->A9C(LX/0n2N;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v9, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l3J;

    invoke-static {v0, v4, v6, v9, v5}, LX/0jxL;->A00(LX/0l3J;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "; "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "FOASignalUnexpectedEventReporter"

    const-string v0, "Descriptor cycle: %s"

    invoke-static {v1, v0, v4}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    iget-object v6, v3, LX/0iEC;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_13

    const/16 v0, 0x10

    :cond_13
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0toM;

    invoke-interface {v0}, LX/0toM;->DPL()LX/03me;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    const-string v9, ", "

    if-ge v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0toM;

    invoke-interface {v0}, LX/0toM;->DPL()LX/03me;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_17

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Duplicate signal names found in onDemandResolvers: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Some resolvers will be ignored."

    invoke-static {v0, v8, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_19
    iget-object v4, v3, LX/0iEC;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_1a

    const/16 v0, 0x10

    :cond_1a
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSignalName"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSignalName"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_1d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v9, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Signals claimed by more than one on-demand resolver: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". The last typed resolver answers each."

    invoke-static {v0, v8, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1f
    new-instance v1, LX/0l4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0l4n;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0l4n;->A00:Ljava/util/List;

    iput-object v5, v1, LX/0l4n;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0l4n;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0l4n;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0gU0;->A03:LX/0gU0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0l4n;->A05:LX/0l4n;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v2, LX/0eP3;->A00:LX/0mVV;

    const-string v6, "newUserActivationData"

    if-nez v0, :cond_20

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v15, v0, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0mVV;->A00:LX/0gqC;

    iget-object v7, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v13, LX/0h8p;->A03:LX/0h8p;

    sget-object v8, LX/0h9N;->A03:LX/0h9N;

    invoke-static {v2}, LX/0eP3;->A00(LX/0eP3;)LX/0h6A;

    move-result-object v12

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v15}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0804e8

    iput v0, v8, LX/0KNe;->A02:I

    const/16 v1, 0x27

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v2, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DJs;->A07(LX/0KNf;)V

    iput-boolean v3, v4, LX/0DJs;->A1c:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139334

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    if-eqz v5, :cond_68

    iget-object v1, v2, LX/0eP3;->A00:LX/0mVV;

    if-nez v1, :cond_21

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v2, LX/0eP3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4s;

    iget-object v0, v0, LX/0Y4s;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSy;

    iget-boolean v0, v0, LX/0mSy;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0mVV;->A00:LX/0gqC;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0mVV;

    invoke-direct {v0, v1, v3, v2}, LX/0mVV;-><init>(LX/0gqC;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0eOt;

    invoke-direct {v1}, LX/0eOt;-><init>()V

    invoke-virtual {v0}, LX/0mVV;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_2b

    :pswitch_2
    iget-object v5, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kyW;

    :try_start_1
    iget-object v4, v5, LX/0kyW;->A00:LX/00Ab;

    invoke-static {v4}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMg;

    iget-boolean v0, v0, LX/0jMg;->A03:Z

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jMg;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jMg;->A01:Ljava/util/Set;

    sget-object v0, LX/0n1c;->A0F:LX/0n2N;

    iget-object v0, v0, LX/0n2N;->A01:LX/03me;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0jMg;->A01:Ljava/util/Set;

    const/16 v0, 0x8

    new-instance v3, LX/0T23;

    invoke-direct {v3, v5, v0}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    sget-object v1, LX/0kFH;->A00:LX/04qi;

    iget-object v0, v5, LX/0kyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v1

    invoke-static {v4}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jMg;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v0, LX/0TWU;

    invoke-direct {v0, v1, v7}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    new-instance v2, LX/0lx5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lx5;->A08:LX/0VUU;

    iput-object v6, v2, LX/0lx5;->A03:LX/0jMg;

    iput-object v3, v2, LX/0lx5;->A09:Lkotlin/jvm/functions/Function0;

    const-string v0, "signal_store_handler_thread"

    new-instance v9, Landroid/os/HandlerThread;

    invoke-direct {v9, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v9, v2, LX/0lx5;->A01:Landroid/os/HandlerThread;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0lx5;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0lx5;->A06:Ljava/util/HashSet;

    sget-object v3, LX/017K;->A04:LX/017K;

    const/4 v1, 0x6

    new-instance v0, LX/0T23;

    invoke-direct {v0, v2, v1}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iput-object v5, v2, LX/0lx5;->A07:LX/0VUU;

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v2, LX/0lx5;->A00:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v0, "FOASignalStore(threadId="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hash="

    invoke-static {v0, v1, v3}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lx5;->A04:Ljava/lang/String;

    new-instance v1, LX/0iZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iZt;->A03:LX/0VUU;

    iput-object v6, v1, LX/0iZt;->A01:LX/0jMg;

    iput-object v4, v1, LX/0iZt;->A00:Landroid/os/Handler;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0iZt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0RpJ;

    invoke-direct {v0, v1, v7}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0iZt;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lx5;->A02:LX/0iZt;

    iget-object v0, v6, LX/0jMg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    new-instance v1, LX/0iQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_24
    new-instance v0, LX/0qPV;

    invoke-direct {v0, v2}, LX/0qPV;-><init>(LX/0lx5;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_10
    iput-object v2, v1, LX/0iQR;->A00:LX/0lx5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to create signal store wrapper"

    const-string v0, "IGSignalStoreWrapper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v2, LX/0iQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iQR;->A00:LX/0lx5;

    goto/16 :goto_29

    :pswitch_3
    iget-object v11, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v11, LX/0kyW;

    iget-object v0, v11, LX/0kyW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v1, 0x830ee300090608L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_25
    const-wide v1, 0x820ee3000a1ba0L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v8, v1

    new-instance v1, LX/0iP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iP4;->A02:LX/00Bq;

    iput-object v4, v1, LX/0iP4;->A0A:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    iput-wide v6, v1, LX/0iP4;->A01:J

    new-instance v2, LX/0lRU;

    invoke-direct {v2}, LX/0lRU;-><init>()V

    iput-object v2, v1, LX/0iP4;->A04:LX/0lRU;

    new-instance v2, LX/0lRU;

    invoke-direct {v2}, LX/0lRU;-><init>()V

    iput-object v2, v1, LX/0iP4;->A05:LX/0lRU;

    new-instance v2, LX/0lRU;

    invoke-direct {v2}, LX/0lRU;-><init>()V

    iput-object v2, v1, LX/0iP4;->A06:LX/0lRU;

    new-instance v6, LX/0iFC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0iFC;->A00:I

    new-array v5, v8, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v8, :cond_26

    const-string v2, ""

    aput-object v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_26
    iput-object v5, v6, LX/0iFC;->A01:[Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0iP4;->A03:LX/0iFC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0xd5

    new-instance v2, LX/0S89;

    invoke-direct {v2, v0, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    const/16 v20, 0x4043

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v5

    const/16 v2, 0xf

    new-instance v14, LX/0SYE;

    invoke-direct {v14, v5, v2}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x16

    new-instance v18, LX/0S9K;

    move-object/from16 v4, v18

    move/from16 v2, v19

    invoke-direct {v4, v6, v2}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v15, LX/0SYE;

    invoke-direct {v15, v5, v2}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/16 v22, 0x5

    sget-object v10, LX/0n1c;->A0A:LX/0n2N;

    invoke-static {v10, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v9, LX/0n1c;->A06:LX/0n2N;

    invoke-static {v9, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v8, LX/0n1c;->A0D:LX/0n2N;

    invoke-static {v8, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v6, LX/0n1c;->A0H:LX/0n2N;

    invoke-static {v6, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v4, LX/0n1c;->A02:LX/0n2N;

    const/16 v2, 0x1cf

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v16, 0x4

    filled-new-array {v13, v12, v7, v5, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    new-instance v5, LX/0pUz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0pUz;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0isO;

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0pVq;

    invoke-direct {v12, v2}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x1057

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v7, LX/0pVx;->A00:LX/0pVx;

    invoke-static {v5, v12, v7, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v24

    sget-object v4, LX/0n1c;->A01:LX/0n2N;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, LX/0pVB;

    invoke-direct {v5, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    new-instance v13, LX/0por;

    move/from16 v4, v17

    invoke-direct {v13, v0, v4}, LX/0por;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0pVC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0pVC;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x262

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v12, v7, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v21

    const/16 v5, 0x12

    new-instance v4, LX/0SYE;

    invoke-direct {v4, v11, v5}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0mQ6;->A01:LX/0mQ6;

    sget-object v5, LX/0n1c;->A04:LX/0n2N;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v12, LX/0pVB;

    invoke-direct {v12, v5}, LX/0pVB;-><init>(Ljava/util/Set;)V

    sget-object v5, LX/0n1c;->A05:LX/0n2N;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    new-instance v7, LX/0pVu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x3

    new-instance v4, LX/0C86;

    invoke-direct {v4, v0, v13, v5}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0pVq;

    invoke-direct {v5, v4}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1054

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v5, v7, v4, v11}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v22

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v7

    filled-new-array {v10, v9, v8, v6}, [LX/0n2N;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0pVB;

    invoke-direct {v8, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    const/16 v5, 0x11

    new-instance v4, LX/0SYE;

    invoke-direct {v4, v7, v5}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pVu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0W7w;

    move/from16 v4, v19

    invoke-direct {v6, v1, v4}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pVq;

    invoke-direct {v5, v6}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "IGNavigationHopProcessor"

    invoke-static {v8, v5, v7, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v23

    const/16 v5, 0x48

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v0, v5}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    sget-object v4, LX/0n1c;->A0F:LX/0n2N;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v8, LX/0pVB;

    invoke-direct {v8, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    const/16 v5, 0x2c

    new-instance v4, LX/0TXd;

    invoke-direct {v4, v0, v5}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pVu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0C86;

    move/from16 v4, v16

    invoke-direct {v6, v9, v0, v4}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0pVq;

    invoke-direct {v5, v6}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1058

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5, v7, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v25

    sget-object v6, LX/0n1c;->A0K:LX/0n2N;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v8, LX/0pVB;

    invoke-direct {v8, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    const/16 v5, 0xd8

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pVu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x18

    new-instance v4, LX/0W7w;

    invoke-direct {v4, v0, v5}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pVq;

    invoke-direct {v5, v4}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "IGVideoSeekProcessor"

    invoke-static {v8, v5, v7, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v26

    sget-object v4, LX/0n1c;->A0I:LX/0n2N;

    filled-new-array {v4, v6}, [LX/0n2N;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0pVB;

    invoke-direct {v7, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    const/16 v5, 0xd7

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0pVu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x17

    new-instance v4, LX/0W7w;

    invoke-direct {v4, v0, v5}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pVq;

    invoke-direct {v5, v4}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "IGVideoPlayIntervalProcessor"

    invoke-static {v7, v5, v6, v4, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v27

    sget-object v4, LX/0n1c;->A08:LX/0n2N;

    sget-object v5, LX/0n1c;->A0J:LX/0n2N;

    sget-object v6, LX/0n1c;->A03:LX/0n2N;

    sget-object v7, LX/0n1c;->A07:LX/0n2N;

    sget-object v8, LX/0n1c;->A0E:LX/0n2N;

    sget-object v9, LX/0n1c;->A09:LX/0n2N;

    filled-new-array/range {v4 .. v9}, [LX/0n2N;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0pVB;

    invoke-direct {v6, v4}, LX/0pVB;-><init>(Ljava/util/Set;)V

    const/16 v4, 0xb

    new-instance v3, LX/0W7w;

    invoke-direct {v3, v0, v4}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pVu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pVu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x15

    new-instance v3, LX/0W7w;

    invoke-direct {v3, v0, v4}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0pVq;

    invoke-direct {v4, v3}, LX/0pVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v3, "IGMediaInteractionProcessor"

    invoke-static {v6, v4, v5, v3, v2}, LX/0T23;->A00(LX/0toL;LX/0tch;LX/0tmN;Ljava/lang/String;Ljava/util/Set;)LX/0g10;

    move-result-object v28

    filled-new-array/range {v21 .. v28}, [LX/0hPI;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0pWB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pWB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x13

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v3, v2}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0pWB;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pWA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pWA;->A00:LX/0iP4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/0toM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0iEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iEC;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0iEC;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0iEC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v5, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0ne8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v0, 0x10

    new-array v11, v0, [C

    fill-array-data v11, :array_0

    array-length v10, v12

    mul-int/lit8 v0, v10, 0x2

    new-array v4, v0, [C

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v10, :cond_27

    aget-byte v13, v12, v2

    and-int/lit16 v0, v13, 0xff

    mul-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v11, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v13, 0xf

    aget-char v0, v11, v0

    aput-char v0, v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_27
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([C)V

    const-string v0, "hatch_library_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v6, LX/0ne8;->A00:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/0o7M;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/0ne8;

    iput-boolean v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:Z

    const/4 v6, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v6}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v3}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/0qph;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/0qph;

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/0ne8;

    if-eqz v1, :cond_2f

    iget-object v8, v1, LX/0ne8;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x1631

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x709bc5ce

    if-eq v8, v0, :cond_2e

    const v0, 0x24728b

    if-eq v8, v0, :cond_2c

    const v0, 0x4c22a38

    if-ne v8, v0, :cond_28

    const-string v0, "TITLE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_28
    sget-object v11, LX/0mhN;->A03:LX/0mhN;

    :goto_14
    iget-object v1, v1, LX/0ne8;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x1632

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_15
    sget-object v9, LX/018G;->A00:LX/018G;

    const-wide/16 v0, 0x0

    new-instance v8, LX/10ec;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/10ec;->A04:Ljava/util/List;

    iput-object v9, v8, LX/10ec;->A05:Ljava/util/List;

    iput-object v11, v8, LX/10ec;->A02:LX/0mhN;

    iput-object v10, v8, LX/10ec;->A03:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/10ec;->A0A:Z

    iput-boolean v7, v8, LX/10ec;->A0G:Z

    iput-boolean v7, v8, LX/10ec;->A09:Z

    iput-boolean v7, v8, LX/10ec;->A0F:Z

    iput-boolean v7, v8, LX/10ec;->A0B:Z

    iput-boolean v7, v8, LX/10ec;->A0H:Z

    iput-boolean v7, v8, LX/10ec;->A0I:Z

    iput-boolean v7, v8, LX/10ec;->A08:Z

    iput-boolean v7, v8, LX/10ec;->A0E:Z

    iput-boolean v7, v8, LX/10ec;->A07:Z

    iput-boolean v7, v8, LX/10ec;->A0D:Z

    iput-wide v0, v8, LX/10ec;->A00:J

    iput-wide v0, v8, LX/10ec;->A01:J

    iput-object v9, v8, LX/10ec;->A06:Ljava/util/List;

    iput-boolean v7, v8, LX/10ec;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    if-eqz v2, :cond_2a

    const/16 v0, 0x20

    new-instance v1, LX/0qgp;

    invoke-direct {v1, v4, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vxn;

    invoke-direct {v0, v2, v1, v3}, LX/0vxn;-><init>(LX/0o7M;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_16
    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0vxn;

    const/4 v1, 0x4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/0rla;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/0VUU;

    sget-object v8, LX/1Klj;->A00:LX/1Klj;

    const/16 v0, 0x2c

    new-instance v1, LX/0X98;

    invoke-direct {v1, v0}, LX/0X98;-><init>(I)V

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-direct {v0, v5, v1, v8}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;LX/0Gql;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    iput-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    new-instance v0, LX/0xwp;

    invoke-direct {v0, v9, v7}, LX/0xwp;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_29

    const/16 v1, 0x26

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v4, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/0o7M;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_29
    const/16 v1, 0x18

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v6, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x3

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v4, v6, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v4

    :cond_2a
    move-object v0, v6

    goto :goto_16

    :cond_2b
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2c
    const-string v0, "NAME"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_2d
    sget-object v11, LX/0mhN;->A05:LX/0mhN;

    goto/16 :goto_14

    :cond_2e
    const-string v0, "LAST_OPENED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v11, LX/0mhN;->A04:LX/0mhN;

    goto/16 :goto_14

    :cond_2f
    sget-object v11, LX/0mhN;->A03:LX/0mhN;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :pswitch_5
    sget-object v9, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/03mu;->A0G()Ljava/io/File;

    move-result-object v5

    invoke-static {v0}, LX/04pv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    if-eqz v5, :cond_30

    sget-object v2, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_33

    :cond_30
    const/4 v13, 0x0

    :goto_17
    const/16 v21, 0x0

    if-eqz v5, :cond_32

    if-eqz v13, :cond_32

    sget-object v2, LX/07ew;->A1e:LX/07fA;

    invoke-virtual {v2, v5, v8}, LX/07fA;->A0H(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_18
    const/16 v2, 0x18

    new-instance v3, LX/08dI;

    invoke-direct {v3, v0, v2}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/00uD;

    invoke-static {v0, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00uD;

    iget-object v2, v2, LX/00uD;->A00:LX/00uF;

    move-object/from16 v31, v2

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/03mu;->A0F(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicReference;)LX/05fH;

    move-result-object v18

    move-object v8, v0

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    move-object/from16 v12, v31

    invoke-static/range {v8 .. v13}, LX/03mu;->A0C(Lcom/instagram/common/session/UserSession;LX/03mu;LX/05fH;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/00uR;

    move-result-object v12

    if-eqz v5, :cond_45

    if-eqz v13, :cond_45

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v6, LX/07ew;->A1e:LX/07fA;

    invoke-static {v5, v8}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/05eO;->A04(Ljava/io/File;)LX/05eZ;

    move-result-object v2

    iget v5, v2, LX/05eZ;->A03:I

    const/4 v2, 0x2

    if-ge v5, v2, :cond_44

    invoke-virtual {v6, v3}, LX/07fA;->A0G(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_44

    sget-object v22, LX/0KeQ;->A00:LX/0KeQ;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/03mu;->A0H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    sget-object v5, LX/03mu;->A1R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v5}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_31

    const-string v28, "cold"

    :cond_31
    const-string v25, "android_v2"

    const-string v27, "v2_journal"

    sget-object v24, LX/0KbL;->A02:LX/0KbL;

    sget-object v29, LX/018H;->A00:LX/018H;

    sget-object v30, LX/0KeQ;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v30}, LX/0KeQ;->A03(Lcom/instagram/common/session/UserSession;LX/0KbL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/00M6;

    move-result-object v9

    const/16 v5, 0x3c

    new-instance v7, LX/0X95;

    invoke-direct {v7, v5}, LX/0X95;-><init>(I)V

    const-string v5, "QSv2Journal"

    invoke-static {v5, v7}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v5, LX/07ew;

    move-object/from16 v7, v21

    invoke-direct {v5, v7, v9, v3, v10}, LX/07ew;-><init>(LX/0n3F;LX/00M6;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, v5, LX/07ew;->A1F:Ljava/lang/Long;

    const-wide v2, 0x81109f005e5e4cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, LX/03mu;->A0Y:LX/1aXn;

    iput-object v2, v5, LX/07ew;->A1N:LX/1aXn;

    invoke-virtual {v6, v5}, LX/07fA;->A0I(LX/07ew;)Z

    move-result v2

    if-nez v2, :cond_34

    move-object v4, v7

    goto/16 :goto_1c

    :cond_32
    move-object/from16 v20, v21

    goto/16 :goto_18

    :cond_33
    const/4 v13, 0x1

    goto/16 :goto_17

    :cond_34
    :try_start_3
    invoke-static {v0, v5}, LX/03mu;->A00(Lcom/instagram/common/session/UserSession;LX/07ew;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f00165e21L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f004c5e3bL    # 3.0376576886108E-306

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_35
    const/4 v6, 0x1

    :cond_36
    const/16 v3, 0x66

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2, v6}, LX/03mu;->A0E(Lcom/instagram/common/session/UserSession;LX/07ew;Lkotlin/jvm/functions/Function0;Z)LX/01AS;

    move-result-object v26

    new-instance v2, LX/01AT;

    invoke-direct {v2, v1, v1}, LX/01AT;-><init>(ZZ)V

    const/16 v30, 0x3d8

    const/4 v7, 0x0

    new-instance v6, LX/01Hz;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-direct/range {v22 .. v30}, LX/01Hz;-><init>(LX/01AT;LX/05fb;LX/00uR;LX/01AS;LX/00M6;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;I)V

    const/4 v2, 0x3

    new-instance v11, LX/0T8E;

    invoke-direct {v11, v0, v2}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v10, LX/0T8E;

    invoke-direct {v10, v0, v2}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/08gC;

    invoke-direct {v2, v11, v10, v3}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v6, LX/01Hz;->A0a:LX/0VUU;

    const-wide v2, 0x2081109f00225e27L    # 4.072833082246785E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    if-eqz v17, :cond_37

    const-wide v2, 0x81109f00245e29L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v16, 0x1

    sget-object v2, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    const-wide v2, 0x81109f00a45e88L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v11, 0x1

    const-wide v2, 0x2081109f00b95e9aL    # 4.072833090637797E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_39

    goto :goto_19

    :cond_37
    const/16 v16, 0x0

    :cond_38
    const/4 v11, 0x0

    :goto_19
    const/4 v10, 0x0

    if-eqz v17, :cond_3a

    :cond_39
    const-wide v2, 0x2081109f00025e19L    # 4.072833080468566E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-wide v2, 0x2081109f001e5e24L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3b

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    xor-int/lit8 v15, v17, 0x1

    invoke-virtual {v5, v15}, LX/07ew;->A17(Z)V

    if-eqz v11, :cond_3c

    const/4 v14, 0x1

    if-eqz v10, :cond_3d

    :cond_3c
    const/4 v14, 0x0

    :cond_3d
    if-eqz v16, :cond_3e

    if-nez v11, :cond_3e

    const/4 v7, 0x1

    :cond_3e
    if-eqz v2, :cond_3f

    const/4 v11, 0x1

    if-nez v17, :cond_40

    :cond_3f
    const/4 v11, 0x0

    :cond_40
    if-eqz v10, :cond_41

    iget-object v2, v5, LX/07ew;->A1F:Ljava/lang/Long;

    const/4 v10, 0x1

    if-nez v2, :cond_42

    :cond_41
    const/4 v10, 0x0

    :cond_42
    if-nez v17, :cond_43

    move-object/from16 v2, v21

    goto :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_43
    :try_start_5
    sget-object v2, LX/03il;->A02:LX/03im;

    invoke-virtual {v2}, LX/03im;->A00()LX/03il;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/0T8X;

    invoke-direct {v2, v4, v3}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_1a
    :try_start_6
    new-instance v4, LX/0iOV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iOV;->A00:LX/07ew;

    iput-object v9, v4, LX/0iOV;->A01:LX/00M6;

    iput-boolean v14, v4, LX/0iOV;->A06:Z

    iput-boolean v7, v4, LX/0iOV;->A05:Z

    iput-boolean v11, v4, LX/0iOV;->A04:Z

    iput-boolean v15, v4, LX/0iOV;->A08:Z

    iput-boolean v10, v4, LX/0iOV;->A07:Z

    iput-object v2, v4, LX/0iOV;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0iOV;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/0iOV;->A09:LX/01Hz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :catchall_1
    move-exception v3

    goto :goto_1b

    :catchall_2
    move-exception v3

    goto :goto_1b

    :catchall_3
    move-exception v3

    :goto_1b
    const-string v2, "Early journal open failed"

    invoke-static {v2, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v8}, LX/03mu;->A0X(LX/07ew;Ljava/lang/String;)V

    move-object/from16 v4, v21

    goto :goto_1c

    :cond_44
    move-object/from16 v4, v21

    goto :goto_1c

    :cond_45
    move-object/from16 v4, v21

    :goto_1c
    :try_start_7
    const/4 v6, 0x1

    new-instance v7, LX/01AS;

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v6}, LX/01AS;-><init>(LX/07ew;Z)V

    new-instance v10, LX/01AT;

    invoke-direct {v10, v1, v1}, LX/01AT;-><init>(ZZ)V

    const-string v5, "QSv2Signals"

    const/16 v3, 0x3b

    new-instance v2, LX/0X95;

    invoke-direct {v2, v3}, LX/0X95;-><init>(I)V

    invoke-static {v5, v2}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v29

    const/16 v30, 0x358

    const-wide/16 v8, 0x0

    new-instance v5, LX/01Hz;

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v30}, LX/01Hz;-><init>(LX/01AT;LX/05fb;LX/00uR;LX/01AS;LX/00M6;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;I)V

    invoke-static {v0}, LX/04pv;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/01Hz;->A0X:LX/0VUU;

    const/16 v3, 0x19

    new-instance v2, LX/08dI;

    invoke-direct {v2, v0, v3}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v5, LX/01Hz;->A0W:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f009f5e83L    # 3.0376576920508E-306

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v10, 0x1

    :cond_46
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/017J;

    invoke-direct {v2, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/01Hz;->A0b:LX/0VUU;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f00795e65L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_47

    iput-boolean v6, v5, LX/01Hz;->A0j:Z

    iput-boolean v6, v12, LX/00uR;->A74:Z

    const/4 v3, 0x6

    new-instance v2, LX/0oNt;

    invoke-direct {v2, v5, v3}, LX/0oNt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/00uR;->A0a:Ljava/util/concurrent/Executor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_47
    :try_start_8
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f00945e7cL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_48
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    sget-object v3, LX/03mu;->A0R:Lkotlin/jvm/functions/Function1;

    const-class v2, LX/05gI;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/0NP6;

    invoke-direct {v2, v5, v3}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/00uR;->A6r:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0483;

    invoke-direct {v2, v5, v3}, LX/0483;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x2081109f00be5e9eL    # 4.072833090915645E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    iput-boolean v10, v12, LX/00uR;->A73:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_5
    :cond_48
    :try_start_c
    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81109f005c5e4aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :try_start_d
    const/16 v11, 0xc

    new-instance v3, LX/0D6h;

    invoke-direct {v3, v10, v11}, LX/0D6h;-><init>(ZI)V

    const/4 v10, 0x2

    new-instance v7, LX/0oQS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0oQS;->A07:LX/00uR;

    iput-object v5, v7, LX/0oQS;->A06:LX/01Hz;

    iput-boolean v13, v7, LX/0oQS;->A0d:Z

    move-object/from16 v2, v31

    iput-object v2, v7, LX/0oQS;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0oQS;->A08:LX/05fH;

    move-object/from16 v2, v19

    iput-object v2, v7, LX/0oQS;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v7, LX/0oQS;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v7, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v7, LX/0oQS;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0Aqo;

    invoke-direct {v2}, LX/0Aqo;-><init>()V

    iput-object v2, v7, LX/0oQS;->A05:LX/0Aqo;

    iput-boolean v6, v7, LX/0oQS;->A0l:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0C:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v7, LX/0oQS;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0D:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v7, LX/0oQS;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    iput-wide v2, v7, LX/0oQS;->A0f:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v7, LX/0oQS;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v7, LX/0oQS;->A0B:Ljava/util/ArrayDeque;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0G:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0H:Ljava/util/HashSet;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0E:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/0oQS;->A0F:Ljava/util/HashSet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    const/16 v3, 0x21

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v7, v3}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/01Hz;->A0h:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x22

    new-instance v3, LX/0W4G;

    invoke-direct {v3, v7, v2}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/01Hz;->A0f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v13, :cond_4a

    if-nez v4, :cond_4a

    :cond_49
    return-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_4a
    :try_start_f
    iget-object v3, v7, LX/0oQS;->A07:LX/00uR;

    sget-object v13, LX/01wu;->A02:LX/01wu;

    sget-object v15, LX/01wv;->A03:LX/01wv;

    sget-object v14, LX/01wt;->A02:LX/01wt;

    const/16 v8, 0x9

    new-instance v5, LX/0E4X;

    invoke-direct {v5, v0, v7, v8}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "QSv2EarlyBackground"

    new-instance v12, LX/01wx;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/01wu;->A04:LX/01wu;

    new-instance v8, LX/0U5f;

    invoke-direct {v8, v7, v2}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const-string v19, "QSv2EarlyForeground"

    new-instance v5, LX/01wx;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v20, v8

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v7, LX/0oQS;->A02:LX/01wx;

    iput-object v5, v7, LX/0oQS;->A03:LX/01wx;

    filled-new-array {v12}, [LX/01wx;

    move-result-object v2

    invoke-static {v2}, LX/01wr;->A02([LX/01wx;)V

    filled-new-array {v5}, [LX/01wx;

    move-result-object v2

    invoke-static {v2}, LX/01wr;->A02([LX/01wx;)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05hQ;

    invoke-direct {v1, v3}, LX/05hQ;-><init>(LX/00uR;)V

    iput-object v1, v7, LX/0oQS;->A01:LX/0Lyt;

    invoke-static {v1}, LX/01wz;->A08(LX/0Lyt;)V

    invoke-static {v0}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v2, LX/08cU;

    invoke-direct {v2, v3, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/01cB;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/08gC;

    invoke-direct {v1, v2, v5, v10}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0oQS;->A0Y:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/03js;->A00:LX/03js;

    const-class v1, LX/03jt;

    invoke-virtual {v0, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03jt;

    new-instance v3, LX/0o0g;

    invoke-direct {v3, v7}, LX/0o0g;-><init>(LX/0oQS;)V

    iget-object v1, v5, LX/03jt;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x12

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v5, v2}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0oQS;->A0b:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x5

    new-instance v1, LX/0VYq;

    invoke-direct {v1, v7, v2}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/03mu;->A0L(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0CT3;

    move-result-object v1

    iput-object v1, v7, LX/0oQS;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    iput-object v3, v7, LX/0oQS;->A09:LX/0sAd;

    const/16 v2, 0x11

    new-instance v1, LX/0sPj;

    invoke-direct {v1, v7, v2}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/04qA;

    iput-object v1, v3, LX/04qA;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    iget-boolean v1, v4, LX/0iOV;->A08:Z

    if-ne v1, v6, :cond_4c

    const-string v1, "lane_early_v2_journal_activated_at_start"

    invoke-virtual {v7, v1}, LX/0oQS;->A08(Ljava/lang/String;)V

    :cond_4b
    :goto_1d
    iget-boolean v1, v4, LX/0iOV;->A07:Z

    if-ne v1, v6, :cond_49

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/08cU;

    invoke-direct {v1, v0, v11}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qOO;

    invoke-direct {v0, v7}, LX/0qOO;-><init>(LX/0oQS;)V

    invoke-virtual {v1, v0}, LX/08cU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_4c
    iget-boolean v1, v4, LX/0iOV;->A06:Z

    if-nez v1, :cond_4b

    invoke-virtual {v7, v4}, LX/0oQS;->A07(LX/0iOV;)V

    goto :goto_1d

    :catchall_7
    move-exception v2

    goto :goto_1e

    :catchall_8
    move-exception v2

    invoke-virtual {v7}, LX/0oQS;->A05()V

    :goto_1e
    if-eqz v4, :cond_a1

    iget-object v1, v4, LX/0iOV;->A00:LX/07ew;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03mu;->A0X(LX/07ew;Ljava/lang/String;)V

    throw v2

    :pswitch_6
    iget-object v2, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0ePX;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    move/from16 v38, v0

    invoke-static {v2}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v22

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v1

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v9, LX/0T8R;

    invoke-direct {v9, v1, v3, v0}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    new-instance v8, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-direct {v8, v1, v0}, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ePX;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h0V;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0V;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_51

    const/4 v0, 0x5

    if-eq v1, v0, :cond_51

    :cond_4d
    const/4 v6, 0x0

    :goto_1f
    iget-object v0, v2, LX/0ePX;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const v0, 0x7f138b35

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0W:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v14, LX/0h0g;->A0C:LX/0h0g;

    const/4 v4, 0x0

    new-instance v0, LX/0lRS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lRS;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0lRS;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0lRS;->A00:LX/0nJJ;

    new-instance v2, LX/0mUV;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v0

    invoke-direct/range {v23 .. v37}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    const-string v1, "recently_added_title"

    sget-object v3, LX/0h0T;->A07:LX/0h0T;

    new-instance v0, LX/0mTW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0mTW;->A00:LX/0h0g;

    iput-object v1, v0, LX/0mTW;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0mTW;->A01:LX/0h0T;

    iput-object v2, v0, LX/0mTW;->A02:LX/0mUV;

    filled-new-array {v0}, [LX/0mTW;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_20
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/Product;

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0h0g;->A04:LX/0h0g;

    invoke-virtual {v14}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v2, "recently_added_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v14, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    instance-of v0, v2, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_50

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :goto_21
    new-instance v13, LX/0lYm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    iput-object v4, v13, LX/0lYm;->A00:Lcom/instagram/user/model/ProductCollectionImpl;

    move-object v0, v4

    sget-object v18, LX/0grT;->A04:LX/0grT;

    sget-object v17, LX/0gtB;->A05:LX/0gtB;

    sget-object v16, LX/0h0S;->A06:LX/0h0S;

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_4f

    move-object v0, v2

    :cond_4e
    :goto_22
    const/16 v2, 0x1204

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/0nH5;

    invoke-direct {v15, v2}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v4, v15, LX/0nH5;->A00:LX/0dtJ;

    iput-object v0, v15, LX/0nH5;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nJ6;

    invoke-direct {v2, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v15, v2, LX/0nJ6;->A01:LX/0nH5;

    iput-object v4, v2, LX/0nJ6;->A02:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0nJ6;->A00:LX/0h0S;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v25

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/0lRD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v14, LX/0lRD;->A02:Z

    iput-object v15, v14, LX/0lRD;->A01:Ljava/lang/String;

    iput-object v4, v14, LX/0lRD;->A00:LX/0lNE;

    new-instance v15, LX/0lSu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0lSu;->A00:LX/0nWW;

    iput-object v4, v15, LX/0lSu;->A03:LX/0lNO;

    iput-object v4, v15, LX/0lSu;->A02:LX/0lQ9;

    iput-object v14, v15, LX/0lSu;->A01:LX/0lRD;

    new-instance v14, LX/0lWn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0lWn;->A04:LX/0lYm;

    move-object/from16 v13, v18

    iput-object v13, v14, LX/0lWn;->A06:LX/0grT;

    move-object/from16 v13, v17

    iput-object v13, v14, LX/0lWn;->A05:LX/0gtB;

    iput-object v15, v14, LX/0lWn;->A07:LX/0lSu;

    iput-object v2, v14, LX/0lWn;->A00:LX/0nJ6;

    iput-object v0, v14, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v4, v14, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v4, v14, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-boolean v10, v14, LX/0lWn;->A09:Z

    iput-boolean v10, v14, LX/0lWn;->A08:Z

    new-instance v13, LX/0mUV;

    move-object/from16 v23, v13

    move-object/from16 v25, v4

    move-object/from16 v31, v14

    move-object/from16 v37, v4

    invoke-direct/range {v23 .. v37}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    new-instance v2, LX/0mTW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0mTW;->A00:LX/0h0g;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0mTW;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0mTW;->A01:LX/0h0T;

    iput-object v13, v2, LX/0mTW;->A02:LX/0mUV;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_4f
    iget-object v2, v14, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_4e

    iget-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto/16 :goto_22

    :cond_50
    move-object v0, v4

    goto/16 :goto_21

    :cond_51
    const-string v6, "auto_place"

    goto/16 :goto_1f

    :cond_52
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_53
    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0fH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fH3;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0fH3;->A05:LX/0gst;

    iput-object v11, v2, LX/0fH3;->A06:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0fH3;->A0A:Z

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0fH3;->A04:LX/0Y6G;

    iput-object v9, v2, LX/0fH3;->A03:LX/0T8R;

    iput-object v8, v2, LX/0fH3;->A02:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v7, v2, LX/0fH3;->A00:LX/0h0V;

    iput-object v6, v2, LX/0fH3;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0fH3;->A09:Ljava/util/Set;

    iput-object v1, v2, LX/0fH3;->A08:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v9, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ePX;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v11, LX/02eH;

    invoke-direct {v11, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v9}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    iget-object v0, v9, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T8R;

    const v1, 0x58019

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iget-object v0, v9, LX/0ePX;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OD5;

    invoke-static {v9}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v4

    iget-object v7, v9, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {v9}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v3

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tW;

    iget-object v8, v0, LX/02tW;->A00:LX/0tym;

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081142f00067168L    # 4.076154373051896E-152

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mt9;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v0, LX/0mKu;

    invoke-direct {v0, v1}, LX/0mKu;-><init>(I)V

    const/4 v9, 0x0

    invoke-static {v10, v2, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00:Landroid/content/Context;

    iput-object v11, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02:LX/02eH;

    iput-object v10, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iput-object v6, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04:LX/0T8R;

    iput-object v5, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01:LX/0aHi;

    iput-boolean v4, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0G:Z

    iput-boolean v3, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0F:Z

    iput-boolean v13, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0E:Z

    iput-object v7, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A06:LX/0mt9;

    iput-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    iget-object v5, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v4, :cond_55

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v1, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-boolean v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0E:Z

    if-eqz v0, :cond_55

    iget-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A06:LX/0mt9;

    iget-object v3, v0, LX/0mt9;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_10
    iget-object v0, v0, LX/0mt9;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_54

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :cond_54
    monitor-exit v3

    invoke-static {v0}, LX/0mx3;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    :cond_55
    if-eqz v4, :cond_5a

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v4, v7, LX/0mt9;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_11
    iget-object v6, v7, LX/0mt9;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_56

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_56
    iget-object v0, v7, LX/0mt9;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_57

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_57
    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_23

    :cond_58
    iget-object v1, v7, LX/0mt9;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    :cond_59
    monitor-exit v4

    :cond_5a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A09:Ljava/util/HashMap;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0B:LX/0UAB;

    iget-object v0, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0N:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A05:Ljava/util/List;

    :goto_24
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->A01:LX/0h0g;

    iget-object v5, v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->A02:LX/0h0T;

    iget-object v0, v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;

    const/4 v1, 0x0

    if-eqz v0, :cond_5c

    iget-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lRS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0lRS;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0lRS;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0lRS;->A00:LX/0nJJ;

    :goto_26
    iget-object v2, v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;->A00:LX/0Wsd;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/LoadingMetaImpl;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/LoadingMetaImpl;->A00:LX/0Wsd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5b
    new-instance v13, LX/0mUV;

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    invoke-direct/range {v13 .. v27}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    new-instance v0, LX/0mTW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0mTW;->A00:LX/0h0g;

    iput-object v5, v0, LX/0mTW;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0mTW;->A01:LX/0h0T;

    iput-object v13, v0, LX/0mTW;->A02:LX/0mUV;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5c
    move-object v3, v14

    goto :goto_26

    :cond_5d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_24

    :cond_5e
    iput-object v7, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0A:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_8
    iget-object v14, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v14, LX/0eJG;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_62

    iget-object v0, v14, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0dvv;->A00:LX/0pRB;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    :try_start_12
    const/16 v0, 0x152b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f135240

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13b

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f138545

    if-nez v1, :cond_60

    goto :goto_27

    :cond_5f
    const/4 v1, 0x0

    :goto_27
    const v0, 0x7f138544

    :cond_60
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v2, 0x7f138542

    if-eqz v1, :cond_61

    const v2, 0x7f138543

    :cond_61
    const/4 v1, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v3, v0}, LX/08KC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iput-boolean v1, v4, LX/01Ru;->A0V:Z

    goto :goto_28
    :try_end_12
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_12 .. :try_end_12} :catch_3

    :cond_62
    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138541

    :try_start_13
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f138540

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f138549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0I:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0bp2;

    invoke-direct {v0, v14, v1}, LX/0bp2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01Ru;->A07:LX/0qpX;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01Ru;->A0V:Z
    :try_end_13
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    :goto_28
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Izf;

    invoke-direct {v3, v0}, LX/0Izf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v14, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v14, LX/0eJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C6e;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    new-instance v9, LX/0BPE;

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-direct/range {v9 .. v18}, LX/0BPE;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0SkK;ZZZZ)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0GxI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0GxI;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0BYX;

    invoke-direct {v7, v0}, LX/0BYX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/082E;

    invoke-direct {v6, v0}, LX/082E;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0Gz4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Gz4;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/0Gz4;->A01:LX/0XAD;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0FyU;

    invoke-direct {v2, v0}, LX/0FyU;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0kP7;

    invoke-direct {v0, v14}, LX/0kP7;-><init>(LX/0eJG;)V

    new-instance v1, LX/0ez9;

    invoke-direct {v1}, LX/08Kc;-><init>()V

    iput-object v3, v1, LX/0ez9;->A04:LX/0Izf;

    iput-object v4, v1, LX/0ez9;->A03:LX/01Ru;

    iput-object v9, v1, LX/0ez9;->A09:LX/0BPE;

    iput-object v8, v1, LX/0ez9;->A06:LX/0GxI;

    iput-object v7, v1, LX/0ez9;->A08:LX/0BYX;

    iput-object v6, v1, LX/0ez9;->A07:LX/082E;

    iput-object v5, v1, LX/0ez9;->A00:LX/0Gz4;

    iput-object v2, v1, LX/0ez9;->A05:LX/0FyU;

    iput-object v0, v1, LX/0ez9;->A02:LX/0kP7;

    new-instance v0, LX/0lI7;

    invoke-direct {v0}, LX/0lI7;-><init>()V

    iput-object v0, v1, LX/0ez9;->A01:LX/0lI7;

    move-object v10, v9

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move-object v9, v3

    move-object v11, v8

    move-object v12, v7

    filled-new-array/range {v9 .. v15}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v27, LX/0Izf;

    move-object/from16 v1, v27

    invoke-direct {v1, v2}, LX/0Izf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v26, LX/07Cz;

    move-object/from16 v1, v26

    invoke-direct {v1, v2}, LX/07Cz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v4

    iget-object v1, v0, LX/0eJH;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BNc;

    const/16 v25, 0x0

    const/4 v1, 0x1

    const/16 v24, 0x0

    new-instance v23, LX/0BOa;

    move-object/from16 v6, v25

    move-object v7, v0

    move-object v9, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move/from16 v13, v24

    move-object/from16 v2, v23

    invoke-direct/range {v2 .. v13}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ARG_HIDE_APPROVE_BUTTON"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xf7

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    iget-object v2, v0, LX/0eJH;->A0D:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    iget-object v2, v0, LX/0eJH;->A00:LX/0CUB;

    new-instance v22, LX/0BPE;

    move-object/from16 v3, v22

    move-object v7, v2

    move-object v8, v0

    move v11, v13

    invoke-direct/range {v3 .. v12}, LX/0BPE;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0SkK;ZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v21, LX/0GxI;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v3, v2, LX/0GxI;->A00:Landroid/content/Context;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v20, LX/082E;

    move-object/from16 v2, v20

    invoke-direct {v2, v3}, LX/082E;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v9, LX/0Gz4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Gz4;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0Gz4;->A01:LX/0XAD;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0eJH;->A0I:LX/0VUU;

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAH;

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/01zB;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)LX/07Dz;

    move-result-object v19

    const v3, 0x7f13899f

    new-instance v18, LX/0AxB;

    move-object/from16 v2, v18

    invoke-direct {v2, v3}, LX/0AxB;-><init>(I)V

    const v2, 0x7f1366fb

    new-instance v13, LX/0QZG;

    invoke-direct {v13, v2}, LX/0QZG;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, LX/0FyU;

    invoke-direct {v12, v2}, LX/0FyU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v8, LX/0U9v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0U9v;->A00:Landroid/content/Context;

    move-object/from16 v2, v25

    iput-object v2, v8, LX/0U9v;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0eJH;->A0N:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    new-instance v7, LX/08lH;

    invoke-direct {v7}, LX/08lH;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0806fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/08lH;->A01:Ljava/lang/Integer;

    const v2, 0x7f13401b    # 1.9572937E38f

    if-eqz v4, :cond_63

    const v2, 0x7f134018

    :cond_63
    :try_start_14
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/08lH;->A04:Ljava/lang/String;

    const v2, 0x7f13401a

    if-eqz v4, :cond_64

    const v2, 0x7f134017

    :cond_64
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/08lH;->A03:Ljava/lang/String;
    :try_end_14
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v11, LX/0f0W;

    invoke-direct {v11, v2}, LX/0f0W;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/0eJH;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View$OnClickListener;

    iget-object v2, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v2, v24

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0f0S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0f0S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0f0S;->A01:LX/0C6e;

    iput-object v3, v5, LX/0f0S;->A00:Landroid/content/Context;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f137e7e

    invoke-static {v0, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x40

    new-instance v10, LX/0Qqk;

    invoke-direct {v10, v0, v2}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1366ea

    new-instance v4, LX/0AxB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v15, -0x1

    iput v15, v4, LX/0AxB;->A08:I

    iput-boolean v1, v4, LX/0AxB;->A0O:Z

    iput v15, v4, LX/0AxB;->A00:I

    sget-object v2, LX/0AxH;->A06:LX/0AxH;

    iput-object v2, v4, LX/0AxB;->A0G:LX/0AxH;

    iput-boolean v1, v4, LX/0AxB;->A0K:Z

    iput v15, v4, LX/0AxB;->A04:I

    iput v15, v4, LX/0AxB;->A05:I

    iput v15, v4, LX/0AxB;->A06:I

    iput v15, v4, LX/0AxB;->A07:I

    iput-boolean v1, v4, LX/0AxB;->A0P:Z

    const v1, 0x7f0b3776

    iput v1, v4, LX/0AxB;->A01:I

    iput v3, v4, LX/0AxB;->A08:I

    iput-object v14, v4, LX/0AxB;->A0J:Ljava/lang/String;

    iput-object v10, v4, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    const v1, 0x7f136713

    new-instance v10, LX/0AxB;

    invoke-direct {v10, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v30

    iget-object v1, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v31

    iget-object v1, v0, LX/0eJH;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0XqO;

    sget-object v17, LX/03W0;->A04:LX/03W0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v16

    iget-object v1, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v1, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v25

    move/from16 v2, v24

    move-object/from16 v1, v17

    invoke-static {v1, v14, v3, v2}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    new-instance v3, LX/0BXT;

    move-object/from16 v1, v16

    invoke-direct {v3, v1, v15, v2}, LX/0BXT;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    new-instance v1, LX/0H2A;

    move-object/from16 v28, v1

    move-object/from16 v33, v25

    move-object/from16 v34, v17

    move-object/from16 v36, v3

    move/from16 v37, v24

    move/from16 v38, v24

    invoke-direct/range {v28 .. v38}, LX/0H2A;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/03W0;LX/0XqO;LX/0BXT;ZZ)V

    iget-object v0, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    new-instance v3, LX/0PVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ezX;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0ezX;->A0A:LX/0Izf;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0ezX;->A0D:LX/07Cz;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ezX;->A06:LX/0BOa;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ezX;->A0M:LX/0BPE;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0ezX;->A0H:LX/0GxI;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0ezX;->A0J:LX/082E;

    iput-object v9, v2, LX/0ezX;->A07:LX/0Gz4;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ezX;->A09:LX/07Dz;

    iput-object v12, v2, LX/0ezX;->A0B:LX/0FyU;

    iput-object v8, v2, LX/0ezX;->A05:LX/0U9v;

    iput-object v11, v2, LX/0ezX;->A0K:LX/0f0W;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0ezX;->A0G:LX/0AxB;

    iput-object v13, v2, LX/0ezX;->A0L:LX/0QZG;

    iput-object v6, v2, LX/0ezX;->A01:Landroid/view/View$OnClickListener;

    iput-object v7, v2, LX/0ezX;->A0C:LX/08lH;

    iput-object v3, v2, LX/0ezX;->A0I:LX/0PVP;

    iput-object v5, v2, LX/0ezX;->A04:LX/0f0S;

    iput-object v4, v2, LX/0ezX;->A0E:LX/0AxB;

    iput-object v10, v2, LX/0ezX;->A0F:LX/0AxB;

    iput-object v1, v2, LX/0ezX;->A0N:LX/0H2A;

    iput-object v14, v2, LX/0ezX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lI7;

    invoke-direct {v0}, LX/0lI7;-><init>()V

    iput-object v0, v2, LX/0ezX;->A08:LX/0lI7;

    const/16 v0, 0x42

    new-instance v4, LX/0VTV;

    invoke-direct {v4, v2, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e070d

    new-instance v3, LX/0R8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0R8B;->A00:I

    iput-object v4, v3, LX/0R8B;->A01:Lkotlin/jvm/functions/Function1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ezX;->A02:LX/0R8B;

    move-object/from16 v30, v20

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v27

    move-object/from16 v26, v26

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    filled-new-array/range {v24 .. v37}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    :goto_29
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, v1, LX/0T23;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xbE;

    const-string v1, "transport creation"

    const-string v6, "not current before "

    iget-object v4, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_15
    invoke-static {v0, v2}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :cond_65
    monitor-exit v4

    if-eqz v3, :cond_68

    :try_start_16
    iget-object v9, v0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v3, v9, LX/0xHh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0xbE;->A0I:LX/01Af;

    if-eqz v1, :cond_66

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AJp;

    iget-object v1, v9, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0yre;

    invoke-direct {v4, v3, v1}, LX/0yre;-><init>(LX/1AJp;Ljava/util/concurrent/Executor;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_5

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v3

    if-eqz v3, :cond_67

    iput-object v4, v0, LX/0xbE;->A0O:LX/1AJp;

    goto :goto_2a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :cond_66
    :try_start_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    iget-object v12, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_19
    const/16 v1, 0x195e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    monitor-exit v12

    goto :goto_2b

    :cond_67
    :goto_2a
    monitor-exit v1

    if-nez v3, :cond_69

    invoke-static {v4}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    :cond_68
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    monitor-enter v1

    :try_start_1a
    iget-boolean v3, v0, LX/0xbE;->A1M:Z

    if-eqz v3, :cond_6a

    sget-object v3, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->WARMUP:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    goto :goto_2c

    :cond_6a
    sget-object v3, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PREFETCH:Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    :goto_2c
    monitor-exit v1

    invoke-virtual {v4, v3}, LX/0yre;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    const-string v3, "catalog request"

    iget-object v12, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1b
    invoke-static {v0, v2}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :cond_6b
    monitor-exit v12

    if-eqz v5, :cond_68

    iget-object v3, v9, LX/0xHh;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    if-eq v3, v5, :cond_6d

    :try_start_1c
    const/4 v10, 0x0

    monitor-enter v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    :try_start_1d
    invoke-static {v0}, LX/0xbE;->A03(LX/0xbE;)LX/0yqQ;

    move-result-object v6

    iput-object v6, v0, LX/0xbE;->A0Q:LX/0yqQ;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    monitor-exit v1

    iget-object v7, v0, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_6c

    iget-object v12, v0, LX/0xbE;->A0r:Ljava/lang/String;

    iget v11, v0, LX/0xbE;->A02:I

    new-instance v3, LX/0ypg;

    invoke-direct {v3, v6, v0}, LX/0ypg;-><init>(LX/0yqQ;LX/0xbE;)V

    const-wide/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move/from16 v23, v11

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, LX/0yre;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v15

    goto :goto_2d

    :cond_6c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_9
    move-exception v3

    monitor-exit v1

    throw v3

    :cond_6d
    monitor-enter v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    :try_start_1f
    iget-object v6, v0, LX/0xbE;->A0K:LX/0lXM;

    new-instance v3, LX/0vgX;

    invoke-direct {v3, v6, v2, v0}, LX/0vgX;-><init>(LX/0lXM;LX/0tg8;LX/0xbE;)V

    iput-object v3, v0, LX/0xbE;->A0W:LX/0vgX;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    monitor-exit v1

    iget-object v6, v3, LX/0vgX;->A0N:LX/0yqQ;

    iget-object v7, v0, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_a0

    iget-object v12, v0, LX/0xbE;->A0r:Ljava/lang/String;

    iget v11, v0, LX/0xbE;->A02:I

    iget-object v3, v3, LX/0vgX;->A0P:LX/0yqL;

    const-wide/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move/from16 v23, v11

    invoke-virtual/range {v19 .. v25}, LX/0yre;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v15
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    :goto_2d
    new-instance v14, LX/0STR;

    invoke-direct {v14, v8, v0, v10}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    iget-object v12, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_21
    iget-object v3, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v11, 0x4

    const/4 v3, 0x0

    if-ge v13, v11, :cond_6e

    const/4 v3, 0x1

    invoke-virtual {v14, v15}, LX/0STR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :cond_6e
    monitor-exit v12

    if-nez v3, :cond_6f

    invoke-static {v15}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_6f
    :try_start_22
    invoke-virtual {v6}, LX/0yqQ;->A02()LX/0tf9;

    move-result-object v3

    if-eqz v3, :cond_9f

    if-nez v10, :cond_70
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_a

    :try_start_23
    invoke-virtual {v6}, LX/0yqQ;->A02()LX/0tf9;

    move-result-object v6

    if-eqz v6, :cond_70
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    invoke-virtual {v6}, LX/0tf9;->A00()V

    monitor-enter v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :try_start_25
    const-string v4, "multi-object catalog"

    invoke-static {v0, v4, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_44
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catch_6
    :try_start_26
    monitor-enter v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    const-string v4, "catalog read failed"

    invoke-static {v0, v4, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_44
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :cond_70
    :try_start_28
    iget-object v6, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v10, v6, LX/0tN6;->A03:[B

    invoke-static {v10}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :try_start_29
    iget-object v6, v0, LX/0xbE;->A17:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mVl;

    const/16 v17, 0x0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :try_start_2a
    iget-object v6, v0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v10, v6, LX/0xHh;->A04:LX/0uAB;

    iget-boolean v6, v0, LX/0xbE;->A19:Z

    invoke-interface {v10, v13, v6}, LX/0uAB;->H7C(LX/0mVl;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_88
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :try_start_2b
    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_71

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_71

    const/4 v14, 0x0

    goto :goto_2e

    :cond_71
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :cond_72
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_73

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lXM;

    iget-object v15, v10, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v10, :cond_72

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_72

    goto :goto_2f

    :cond_73
    if-eqz v12, :cond_74

    :goto_2e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_74

    const/4 v10, 0x0

    goto :goto_30

    :cond_74
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :cond_75
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_76

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lXM;

    iget-object v15, v15, LX/0lXM;->A06:Ljava/lang/Integer;

    if-ne v15, v5, :cond_75

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_75

    :goto_2f
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    throw v5

    :cond_76
    :goto_30
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_88

    add-int v15, v14, v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v15, v5, :cond_88

    if-gt v10, v8, :cond_88

    iget-boolean v5, v0, LX/0xbE;->A19:Z

    if-eqz v5, :cond_77

    if-nez v14, :cond_88

    if-eq v10, v8, :cond_78

    goto/16 :goto_39

    :cond_77
    if-eq v14, v8, :cond_78

    goto/16 :goto_39

    :cond_78
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lXM;

    iget-object v5, v5, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_79
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v10, v5, :cond_88

    if-eqz v12, :cond_7a

    goto :goto_33

    :cond_7a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lXM;

    iget-object v5, v5, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v5, 0x100

    if-le v10, v5, :cond_7b

    goto/16 :goto_39

    :cond_7c
    if-eqz v12, :cond_7d

    goto :goto_34

    :cond_7d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v10, v13, LX/0mVl;->A03:Ljava/util/List;

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_7e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7e

    goto :goto_39

    :cond_7e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_32

    :goto_33
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7a

    :goto_34
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7d

    :cond_80
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lXM;

    iget-object v6, v10, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_86

    sget-object v14, LX/0rIY;->A03:LX/0rIY;

    :goto_36
    sget-object v5, LX/0rIY;->A03:LX/0rIY;

    if-ne v14, v5, :cond_85

    const-string v6, "avc"

    :goto_37
    iget-object v5, v10, LX/0lXM;->A09:Ljava/lang/String;

    if-eqz v5, :cond_81

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_81

    goto :goto_39

    :cond_81
    invoke-virtual {v13, v10}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v6

    iget-object v5, v10, LX/0lXM;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_82

    if-nez v6, :cond_83

    goto :goto_39

    :cond_82
    if-nez v6, :cond_83

    move-object v6, v2

    goto :goto_38

    :cond_83
    sget-object v5, LX/0xGg;->A00:LX/0xGg;

    invoke-virtual {v5, v6}, LX/0xGg;->A02([B)LX/0tg8;

    move-result-object v6

    if-eqz v6, :cond_88

    iget-object v5, v6, LX/0tg8;->A02:LX/0rIY;

    if-eq v5, v14, :cond_84

    goto :goto_39

    :cond_84
    :goto_38
    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_85
    const-string v6, "mp4a"

    goto :goto_37

    :cond_86
    sget-object v14, LX/0rIY;->A02:LX/0rIY;

    goto :goto_36

    :cond_87
    move-object/from16 v17, v12

    goto :goto_39
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catch_7
    move-object/from16 v17, v2

    :catch_8
    :cond_88
    :goto_39
    :try_start_2c
    monitor-enter v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :try_start_2d
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v5

    if-eqz v5, :cond_9c

    if-eqz v17, :cond_9d

    iput-object v3, v0, LX/0xbE;->A0P:LX/0tf9;

    iput-object v11, v0, LX/0xbE;->A0q:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lXM;

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tg8;

    if-eqz v5, :cond_89

    iget-object v6, v5, LX/0tg8;->A03:Ljava/lang/String;

    :goto_3b
    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_89
    move-object v6, v2

    goto :goto_3b

    :cond_8a
    iput-object v12, v0, LX/0xbE;->A11:Ljava/util/List;

    iget-object v10, v0, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v10, :cond_8b

    const-wide/16 v5, 0x1

    iput-wide v5, v10, LX/0vgX;->A0I:J
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :cond_8b
    :try_start_2e
    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v21

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lXM;

    iget-object v6, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tg8;

    new-instance v5, LX/0vgX;

    invoke-direct {v5, v10, v6, v0}, LX/0vgX;-><init>(LX/0lXM;LX/0tg8;LX/0xbE;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_8c
    iput-object v14, v0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgX;

    iget-object v6, v5, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v6, :cond_8d

    iget-object v15, v0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v10, v0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v15, v10}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v17

    invoke-virtual {v6}, LX/0tg8;->A00()J

    move-result-wide v19

    move-object/from16 v16, v10

    invoke-virtual/range {v15 .. v22}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v6

    iput-object v6, v5, LX/0vgX;->A0R:LX/0tDv;

    if-nez v6, :cond_8d

    const/16 v4, 0x1593

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_8e
    const/16 v5, 0x39

    invoke-static {v5}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v15

    const-string v10, ", "

    const-string v11, ""

    const-string v13, "..."

    const/16 v16, -0x1

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_92

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_92

    :cond_8f
    invoke-static {v0}, LX/0xbE;->A0Z(LX/0xbE;)V

    :cond_90
    iget-object v6, v3, LX/0tf9;->A04:LX/0tDv;

    if-eqz v6, :cond_91

    iget-object v5, v3, LX/0tf9;->A05:LX/0xAt;

    invoke-virtual {v5, v6}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_91
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v3

    if-eqz v3, :cond_9b

    goto :goto_3e

    :cond_92
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgX;

    iget-object v5, v5, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v5, :cond_90

    goto :goto_3d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :goto_3e
    :try_start_2f
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    monitor-enter v1

    :try_start_30
    iget-object v3, v0, LX/0xbE;->A0L:LX/19wk;

    iput-object v2, v0, LX/0xbE;->A0L:LX/19wk;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    monitor-exit v1

    if-eqz v3, :cond_93

    invoke-static {v3}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    :cond_93
    iget-object v3, v0, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v3, :cond_94

    invoke-static {v3, v0}, LX/0xbE;->A0O(LX/0vgX;LX/0xbE;)V

    :cond_94
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vgX;

    invoke-static {v3, v0}, LX/0xbE;->A0O(LX/0vgX;LX/0xbE;)V

    goto :goto_3f

    :cond_95
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_96
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgX;

    monitor-enter v1

    :try_start_31
    invoke-static {v0}, LX/0xbE;->A0w(LX/0xbE;)Z

    move-result v3

    if-nez v3, :cond_97

    invoke-static {v0, v2}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v3

    if-nez v3, :cond_97

    const-string v3, "not current before media subscription"

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_97
    iget v3, v5, LX/0vgX;->A03:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/0vgX;->A03:I

    iget-object v14, v5, LX/0vgX;->A0P:LX/0yqL;

    iget v3, v5, LX/0vgX;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    monitor-exit v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-boolean v3, v9, LX/0xHh;->A0I:Z

    if-eqz v3, :cond_99

    iget-boolean v3, v9, LX/0xHh;->A0J:Z

    if-nez v3, :cond_99

    iget-object v6, v5, LX/0vgX;->A0a:LX/0rIY;

    sget-object v3, LX/0rIY;->A03:LX/0rIY;

    if-ne v6, v3, :cond_99

    iget-object v3, v4, LX/0yre;->A00:LX/1AJp;

    invoke-interface {v3}, LX/1AJp;->Dax()Z

    move-result v3

    if-eqz v3, :cond_99

    iput-boolean v8, v0, LX/0xbE;->A1S:Z

    new-instance v13, LX/0yqb;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0yqb;-><init>(LX/1AMM;LX/1AJp;LX/0vgX;LX/0xbE;I)V

    :try_start_32
    iget-object v3, v5, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v11, v3, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget-object v3, v13, LX/0yqb;->A07:LX/1AMM;

    invoke-virtual {v4, v3, v7, v11, v6}, LX/0yre;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v11
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9

    iget-object v3, v13, LX/0yqb;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_33
    iget-boolean v6, v13, LX/0yqb;->A02:Z

    if-nez v6, :cond_98

    iget-boolean v6, v13, LX/0yqb;->A03:Z

    if-nez v6, :cond_98

    iput-object v11, v13, LX/0yqb;->A00:LX/19wk;

    goto :goto_40

    :cond_98
    const/4 v6, 0x1

    goto :goto_41
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :cond_99
    :try_start_34
    iget-object v3, v5, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v6, v3, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v4, v14, v7, v6, v3}, LX/0yre;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v13

    goto :goto_42

    :goto_40
    const/4 v6, 0x0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9

    :goto_41
    monitor-exit v3

    if-eqz v6, :cond_9a

    invoke-static {v11}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    :cond_9a
    :goto_42
    invoke-static {v13, v5, v0, v10}, LX/0xbE;->A0t(LX/19wk;LX/0vgX;LX/0xbE;I)Z

    move-result v3

    if-nez v3, :cond_96

    goto/16 :goto_2b

    :catch_9
    move-exception v4

    monitor-enter v1

    :try_start_35
    iget v2, v5, LX/0vgX;->A03:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/0vgX;->A03:I

    const/16 v2, 0x166f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0vgX;->A0a:LX/0rIY;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ": "

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :cond_9b
    :goto_43
    :try_start_36
    monitor-exit v1

    goto/16 :goto_2b

    :cond_9c
    if-nez v17, :cond_9e
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :cond_9d
    :try_start_37
    const-string v4, "unsupported catalog selection"

    invoke-static {v0, v4, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :cond_9e
    :goto_44
    :try_start_38
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    invoke-virtual {v3}, LX/0tf9;->A00()V

    goto/16 :goto_2b

    :catch_a
    :cond_9f
    monitor-enter v1

    :try_start_39
    const/16 v3, 0x1352

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    :cond_a0
    :try_start_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_a
    move-exception v3

    monitor-exit v1

    throw v3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b

    :catch_b
    monitor-enter v1

    :try_start_3b
    const/16 v3, 0x1353

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    :goto_45
    monitor-exit v1

    goto/16 :goto_2b

    :catchall_b
    move-exception v2

    monitor-exit v3

    throw v2

    :catchall_c
    move-exception v0

    const/16 v18, 0x1

    goto :goto_46

    :catchall_d
    move-exception v0

    :goto_46
    :try_start_3c
    monitor-exit v1

    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :catchall_e
    move-exception v2

    if-nez v18, :cond_a1

    invoke-virtual {v3}, LX/0tf9;->A00()V

    throw v2

    :catchall_f
    move-exception v2

    :cond_a1
    throw v2

    :catchall_10
    move-exception v2

    monitor-exit v12

    throw v2

    :catchall_11
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_12
    move-exception v2

    monitor-exit v4

    throw v2

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
