.class public final LX/0Wih;
.super LX/0BuI;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgServiceCacheDebugFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final A02:LX/0C6e;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0BuI;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A06:Ljava/util/Map;

    const/16 v0, 0x1a40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1a41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "OVERRIDE_USER_VALIDATION_WITH_CXP_ELIGIBILITY_RULE"

    const/16 v0, 0x862

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A05:Ljava/util/List;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A07:Ljava/util/Map;

    const/16 v0, 0x1a42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A04:Ljava/util/List;

    const/16 v1, 0x19

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A08:LX/0VUU;

    const/16 v0, 0x154d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A03:Ljava/lang/String;

    const-string v0, "IgServiceCacheDebugFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "ig_service_cache_debug_tool"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A02:LX/0C6e;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wih;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Wih;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    const/4 v8, -0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/Button;

    if-eqz v0, :cond_1

    if-ltz v3, :cond_2

    iget-object v7, p0, LX/0Wih;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Destination Apps"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v5

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v5, v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v0, "comma-separated values, see XCXPAppName"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v10, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LX/0Wih;->A00:Landroid/widget/EditText;

    add-int/lit8 v11, v3, 0x2

    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Wih;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v5, v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v9, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v0, "Enter value"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3, p2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wih;->A07:Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v10, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A(I)LX/0QSv;
    .locals 25

    move-object/from16 v6, p0

    move/from16 v5, p1

    iget-object v0, v6, LX/0Wih;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Z6;

    iget-object v2, v6, LX/0Wih;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0Wih;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/0Wih;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v0}, LX/08Z6;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-gtz p1, :cond_0

    iget v0, v6, LX/0BuI;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/0BuI;->A00:I

    :cond_0
    const v1, 0x7f137f83

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v6, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v6, v5, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PWK;

    invoke-direct {v0, v1, v2}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    invoke-static {v3, v15, v0, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v0

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/090f;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/0QSv;

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const/16 v1, 0x1ce

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/090f;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/090f;->A03:Ljava/util/HashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x113

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/090f;->A01:LX/0Q8c;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0Q8c;->A00:LX/0Q8e;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0Q8e;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, "Destination app: "

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0Q8e;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Metadata for destinations: "

    invoke-virtual {v11, v1, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Q8e;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v8, LX/0Q8x;

    const-string v1, "Metadata for destination #"

    invoke-static {v1, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v6, LX/0QSv;

    move-object/from16 v18, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const-string v2, "Destination name: "

    iget-object v1, v8, LX/0Q8x;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Q8x;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Destination profile URL: "

    iget-object v1, v8, LX/0Q8x;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Remix setting status: "

    iget-object v1, v8, LX/0Q8x;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Account privacy type: "

    iget-object v1, v8, LX/0Q8x;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, LX/0QSv;->A01(LX/0QSv;)V

    move v2, v7

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0Q8e;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0Q8e;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auto xpost settings: "

    invoke-virtual {v11, v1, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Q8e;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v7, LX/0Q8h;

    const-string v1, "Auto xpost setting #"

    invoke-static {v1, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v5, LX/0QSv;

    move-object/from16 v18, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const-string v2, "Source surface: "

    iget-object v1, v7, LX/0Q8h;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0Q8h;->A02:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auto crosspost enabled: "

    invoke-virtual {v5, v1, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Q8h;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, LX/0QSv;->A01(LX/0QSv;)V

    move v2, v6

    goto :goto_3

    :cond_3
    iget-wide v1, v3, LX/090f;->A00:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "Last updated: "

    invoke-virtual {v11, v1, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/090f;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09C4;

    const-string v2, "Source ID: "

    iget-object v1, v3, LX/09C4;->A00:Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/09C4;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KSZ;

    const-string v19, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v3, LX/0QSv;

    move-object/from16 v18, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const-string v2, "Destination ID: "

    iget-object v1, v4, LX/0KSZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscated destination ID: "

    iget-object v1, v4, LX/0KSZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Destination ID type: "

    iget-object v1, v4, LX/0KSZ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v11}, LX/0QSv;->A01(LX/0QSv;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0Wih;->A02:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wih;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Wih;->A0A(I)LX/0QSv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BuI;->A07(Ljava/util/List;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/0Wih;->A00(LX/0Wih;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
