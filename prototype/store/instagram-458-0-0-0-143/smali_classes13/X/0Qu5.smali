.class public final LX/0Qu5;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesTabFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

.field public A03:LX/0HXI;

.field public A04:LX/0H1y;

.field public A05:LX/0Tev;

.field public A06:LX/0HX5;

.field public A07:LX/0HX6;

.field public A08:Z

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qu5;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qu5;->A0B:LX/0VUU;

    const-string v0, "stories_tab"

    iput-object v0, p0, LX/0Qu5;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v4, LX/0J78;

    invoke-direct {v4, p0, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11a

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c1

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0R4i;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2b1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qu5;->A0C:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qu5;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qu5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7188fe68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v1, 0x164

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, p0, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0OM3;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Qu5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Qu5;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Tev;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Tev;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Tev;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Tev;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Qu5;->A05:LX/0Tev;

    invoke-static {p0}, LX/0R4i;->A00(LX/0Qu5;)LX/0VAW;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0qbj;

    invoke-direct {v0, p0, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VAW;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0CTT;

    invoke-direct {v0, v3, v1}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VAW;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x26

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v3, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VAW;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x27

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v3, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VAW;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x55282954

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x81f3644

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    new-instance v10, LX/0H1y;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v9}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0, v12}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814d8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1387ae

    invoke-static {v9, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, v10, LX/0H1y;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v8}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v14

    const/16 v13, 0x11

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1387b8

    invoke-static {v9, v14, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v14, v10, LX/0H1y;->A00:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v15, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    const/16 v0, 0x2bc

    invoke-static {v15, v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v12}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v12}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v12

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e03

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v10, LX/0H1y;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080c72

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1387ad

    invoke-static {v9, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, v10, LX/0H1y;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0H1y;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x1f

    invoke-static {v1, v6, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Qu5;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x29

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v6, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v10, v0}, LX/0H1y;->setSwitcherAction(Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v6, LX/0Qu5;->A04:LX/0H1y;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    invoke-direct {v1, v9}, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v9, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0If1;->setDistanceToTriggerSync(I)V

    iput-object v1, v6, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v9, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iput-object v1, v6, LX/0Qu5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v6, LX/0Qu5;->A00:Landroid/widget/FrameLayout;

    const v0, 0x716eef6e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x13f408d7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0Qu5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/0Qu5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    iput-object v0, p0, LX/0Qu5;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/0Qu5;->A00:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Qu5;->A03:LX/0HXI;

    iput-object v0, p0, LX/0Qu5;->A06:LX/0HX5;

    iput-object v0, p0, LX/0Qu5;->A07:LX/0HX6;

    iput-object v0, p0, LX/0Qu5;->A05:LX/0Tev;

    iput-object v0, p0, LX/0Qu5;->A04:LX/0H1y;

    const v0, 0x3ebd5790

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0xd8c7cca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v5, p0, LX/0Qu5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_0

    const v0, -0x5b688b80

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qu5;->A03:LX/0HXI;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0I5q;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I5q;

    iget-object v0, v1, LX/0I5q;->A00:LX/0H1r;

    iget-object v2, v0, LX/0H1r;->A02:LX/0dZd;

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06Og;->A0P(II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0I5r;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I5r;

    iget-object v0, v1, LX/0I5r;->A00:LX/0H2Q;

    iget-object v0, v0, LX/0H2Q;->A00:LX/0IT5;

    iget-object v2, v0, LX/0IT5;->A00:LX/0dpc;

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Qu5;->A06:LX/0HX5;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0I60;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I60;

    iget-object v0, v1, LX/0I60;->A00:LX/0H1s;

    iget-object v2, v0, LX/0H1s;->A02:LX/0dZb;

    :goto_4
    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06Og;->A0P(II)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0I62;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I62;

    iget-object v0, v1, LX/0I62;->A00:LX/0H2Q;

    iget-object v0, v0, LX/0H2Q;->A00:LX/0IT5;

    iget-object v2, v0, LX/0IT5;->A00:LX/0dpc;

    goto :goto_4

    :cond_6
    const v0, -0x4598e737

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0Qu5;->A04:LX/0H1y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0H1y;->setTitleDropdownEnabled(Z)V

    :cond_0
    iget-object v0, v2, LX/0Qu5;->A04:LX/0H1y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0H1y;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, v2, LX/0Qu5;->A04:LX/0H1y;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0H1y;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v10, v2, LX/0Qu5;->A0B:LX/0VUU;

    invoke-static {v10}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111ad00056430L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v1, LX/0baF;

    invoke-direct {v1, v2, v0}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HX6;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v5, v3, LX/0HX6;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0HX6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HX6;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Vzq;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/0Vzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iput-object v4, v3, LX/0HX6;->A02:LX/0Vzq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Qu5;->A07:LX/0HX6;

    :goto_0
    iget-object v0, v2, LX/0Qu5;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    iget-object v3, v2, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/0Wcx;

    invoke-direct {v0, v2, v1}, LX/0Wcx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0If1;->A0E:LX/0Qem;

    :cond_4
    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0Zff;

    invoke-direct {v0, v2, v6, v1}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    invoke-static {v10}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111ad0002642dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x4d

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v2, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HX5;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v5, v3, LX/0HX5;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0HX5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HX5;->A04:LX/1aXn;

    const/4 v5, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Vzq;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/0Vzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iput-object v4, v3, LX/0HX5;->A02:LX/0Vzq;

    iput-object v9, v3, LX/0HX5;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Qu5;->A06:LX/0HX5;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x28

    new-instance v6, LX/0Su5;

    invoke-direct {v6, v2, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0qjs;

    invoke-direct {v5, v2, v0}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8211ad00061eb0L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v10}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111ad00076431L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HXI;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v8, v3, LX/0HXI;->A01:Landroid/content/Context;

    iput-object v7, v3, LX/0HXI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0HXI;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v5, v3, LX/0HXI;->A06:Lkotlin/jvm/functions/Function1;

    iput v9, v3, LX/0HXI;->A00:I

    iput-boolean v1, v3, LX/0HXI;->A09:Z

    const/4 v6, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0Vzq;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v5 .. v21}, LX/0Vzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iput-object v5, v3, LX/0HXI;->A04:LX/0Vzq;

    iput-object v10, v3, LX/0HXI;->A05:Ljava/util/List;

    new-instance v1, LX/02vW;

    invoke-direct {v1}, LX/02vW;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v4, v0}, LX/02vW;->A02(II)V

    iput-object v1, v3, LX/0HXI;->A02:LX/02vW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Qu5;->A03:LX/0HXI;

    goto/16 :goto_0
.end method
