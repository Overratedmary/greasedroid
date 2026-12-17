.class public final LX/0G5Z;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a8M;

.field public A02:LX/0aDP;

.field public A03:LX/0Uq0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0IRC;LX/0G3Y;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0IRC;->A02:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v6, v0, LX/0IRC;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v1, -0x3c043a88

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, -0x48116baa

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v0, LX/0IRC;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3233dc67

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0IRC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v1, 0x104d8831

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0IRC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, -0x664c9d91

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0IRC;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7b0b2d71

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07002f

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070063

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v6, v3, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0G3Y;->A01:LX/0WlP;

    instance-of v1, v2, LX/0RZe;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0RZe;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :cond_1
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    const v2, 0x7f137d9d

    invoke-static {v5, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0G0g;->A0A:LX/0G0g;

    iget-object v13, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v7, 0x0

    const-string v17, "client"

    new-instance v8, LX/0UtL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0BY8;

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v22}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/02Kc;->A00(LX/0aIk;)V

    const v2, 0x7f137d94

    invoke-static {v5, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0G0g;->A08:LX/0G0g;

    iget-object v13, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v8, LX/0UtL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0BY8;

    invoke-direct/range {v6 .. v22}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v0, LX/0IRC;->A05:LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x7f0e0c10

    const/4 v6, 0x0

    invoke-static {p1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0G5Z;->A02:LX/0aDP;

    iget-object v8, p0, LX/0G5Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0IRC;

    invoke-direct {v5, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3fdf

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v5, LX/0IRC;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b2773

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0IRC;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3fde

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v5, LX/0IRC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3bd0

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0IRC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3bd1

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0IRC;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b052d

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0IRC;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b19b3

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/0IRC;->A01:Landroid/view/ViewStub;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    new-instance v0, LX/0RSc;

    invoke-direct {v0, v8, v2}, LX/0RSc;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    invoke-static {v1, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v5, LX/0IRC;->A05:LX/01FW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0IRC;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9, v3}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v5, LX/0IRC;->A05:LX/01FW;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v10, :cond_0

    new-instance v0, LX/0HZ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v8, v0, v3}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121a0006666bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82121a00051f2eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :goto_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0G5Z;->A06:Z

    if-eqz v3, :cond_2

    if-eq v1, v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, LX/0G5Z;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0IRC;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d93

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_3
    iget-boolean v0, p0, LX/0G5Z;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G5Z;->A05:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, LX/0IRC;->A0I(Landroid/content/Context;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0G3Y;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0IRC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IRC;->A09:LX/0WJl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WJl;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0WJl;->A01(LX/0WJl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0IRC;->A09:LX/0WJl;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0G3Y;

    check-cast v3, LX/0IRC;

    const/4 v1, 0x0

    invoke-static {v1, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v3, LX/0IRC;->A09:LX/0WJl;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0WJl;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4}, LX/0WJl;->A01(LX/0WJl;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v3, LX/0IRC;->A09:LX/0WJl;

    iget-object v10, v2, LX/0G3Y;->A00:LX/0Tpp;

    move-object v0, v10

    move-object/from16 v4, p0

    if-nez v10, :cond_2

    iget-object v6, v2, LX/0G3Y;->A01:LX/0WlP;

    instance-of v5, v6, LX/0RZe;

    if-eqz v5, :cond_a

    move-object v0, v6

    check-cast v0, LX/0RZe;

    iget-boolean v9, v0, LX/0RZe;->A06:Z

    :goto_0
    instance-of v0, v6, LX/0RZd;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    check-cast v6, LX/0RZd;

    iget-boolean v5, v6, LX/0RZd;->A00:Z

    :goto_1
    iget-boolean v0, v4, LX/0G5Z;->A05:Z

    if-eqz v0, :cond_6

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_5

    if-nez v5, :cond_5

    :goto_3
    new-instance v0, LX/0Tpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Tpp;->A00:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0Tpp;->A02:Z

    iput-boolean v9, v0, LX/0Tpp;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    if-nez v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-boolean v5, v4, LX/0G5Z;->A07:Z

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v5, :cond_4

    const/4 v7, 0x1

    :goto_4
    new-instance v0, LX/0Tpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Tpp;->A00:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0Tpp;->A02:Z

    iput-boolean v9, v0, LX/0Tpp;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-boolean v5, v0, LX/0Tpp;->A02:Z

    iget-object v7, v3, LX/0IRC;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v5, :cond_c

    const v0, -0x7d2587ed

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v3, LX/0IRC;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x71073c03    # -6.132545E-30f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    const v0, 0x74f8c0d

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v5, v3, LX/0IRC;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6c4d35fa

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v3, LX/0IRC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x4ff47ad6    # 8.203382E9f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v3, LX/0IRC;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x1adfec8b

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0IRC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x3

    new-instance v5, LX/0C3Y;

    invoke-direct {v5, v0, v3, v2, v4}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G5Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00038656cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v5}, LX/0WJl;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)LX/0WJl;

    move-result-object v0

    iput-object v0, v3, LX/0IRC;->A09:LX/0WJl;

    return-void

    :cond_4
    iget-boolean v5, v4, LX/0G5Z;->A06:Z

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v4, LX/0G5Z;->A04:Z

    if-eqz v0, :cond_7

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    if-eqz v5, :cond_9

    check-cast v6, LX/0RZe;

    iget-boolean v5, v6, LX/0RZe;->A04:Z

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, LX/0G5Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_c
    const v5, -0xfc1b025

    invoke-static {v7, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0IRC;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x1f3e112e

    invoke-static {v5, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v3, LX/0IRC;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x5befedfb

    invoke-static {v9, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v10, :cond_d

    iget-object v10, v0, LX/0Tpp;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v10, v6, :cond_d

    iget-object v6, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f137d93

    invoke-static {v10, v9, v6}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_d
    iget-object v6, v2, LX/0G3Y;->A01:LX/0WlP;

    instance-of v10, v6, LX/0RZd;

    if-eqz v10, :cond_13

    iget-object v6, v0, LX/0Tpp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_10

    iget-object v6, v3, LX/0IRC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x500888f8

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v3, LX/0IRC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x17b31def

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v3, LX/0IRC;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x157d217d

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x57a05712

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, 0x4e3aecc8    # 7.8402E8f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    invoke-virtual {v7, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v0, 0x2c36571

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v9, v0, v2, v4}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G5Z;->A03:LX/0Uq0;

    iget-object v1, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/0Uq0;->A00:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0EUc;->A05(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_f
    :goto_5
    iget-object v0, v4, LX/0G5Z;->A01:LX/0a8M;

    invoke-interface {v0, v2, v7}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_11

    invoke-static {v3, v2}, LX/0G5Z;->A00(LX/0IRC;LX/0G3Y;)V

    goto :goto_5

    :cond_11
    iget-object v6, v3, LX/0IRC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2fafd9e0

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0AqB;->A1A(Landroid/view/View;I)V

    iget-object v6, v3, LX/0IRC;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x6914554b

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0AqB;->A1A(Landroid/view/View;I)V

    invoke-static {v9}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v12

    const v0, 0x7f07002f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f070063

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v0, v4, LX/0G5Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v8, 0x811383000b6d9fL

    invoke-static {v0, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v3, LX/0IRC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v6, :cond_12

    invoke-virtual {v0, v11, v1, v1, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v11, v10, v1, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_6
    invoke-virtual {v7, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v11, v1, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v11, v10, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_13
    instance-of v10, v6, LX/0RZe;

    if-eqz v10, :cond_f

    invoke-virtual {v7, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v11, v0, LX/0Tpp;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_19

    const v8, -0x1aa2af57

    invoke-static {v5, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v8, :cond_14

    const v3, -0x5f703139

    invoke-static {v8, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    const v3, -0x1680767a

    invoke-static {v9, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0xe

    invoke-static {v9, v3, v2, v4}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0G5Z;->A03:LX/0Uq0;

    iget-object v8, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v3, LX/0Uq0;->A00:LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v3

    invoke-virtual {v3, v9, v8}, LX/0EUc;->A05(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_15
    :goto_7
    iget-boolean v8, v0, LX/0Tpp;->A01:Z

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    :goto_8
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_9
    if-eqz v8, :cond_16

    invoke-static {v5, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_16
    invoke-static {v5, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_17
    check-cast v6, LX/0RZe;

    iget-boolean v0, v6, LX/0RZe;->A05:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070016

    goto :goto_8

    :cond_19
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_1a

    invoke-static {v3, v2}, LX/0G5Z;->A00(LX/0IRC;LX/0G3Y;)V

    goto :goto_7

    :cond_1a
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_1d

    iget-object v11, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/0IRC;->A0I(Landroid/content/Context;)V

    const v9, -0x68d439df

    invoke-static {v5, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v10, :cond_1b

    const v9, -0x6488763f

    invoke-static {v10, v1, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f137d98

    invoke-static {v10, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/0G0g;->A09:LX/0G0g;

    move-object v9, v6

    check-cast v9, LX/0RZe;

    iget-object v10, v9, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v9, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v22, "client"

    new-instance v13, LX/0UtL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0BY8;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v1

    move-object v12, v8

    invoke-direct/range {v11 .. v27}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v9, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v9, :cond_1c

    const/16 v8, 0xf

    invoke-static {v9, v8, v11, v4}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    iget-object v8, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v8, :cond_15

    iget-object v3, v4, LX/0G5Z;->A02:LX/0aDP;

    invoke-interface {v3, v8, v11}, LX/0aDP;->GtE(Landroid/view/View;LX/0BY8;)V

    goto/16 :goto_7

    :cond_1d
    const v9, 0x4557c3f

    invoke-static {v5, v1, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v3, LX/0IRC;->A00:Landroid/view/View;

    if-eqz v10, :cond_1e

    const v9, 0xb40527f

    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    new-instance v9, LX/02Kc;

    invoke-direct {v9}, LX/02Kc;-><init>()V

    move-object v11, v6

    check-cast v11, LX/0RZe;

    iget-object v10, v11, LX/0RZe;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v13, LX/0BY8;

    if-nez v14, :cond_20

    sget-object v12, LX/0G0g;->A0E:LX/0G0g;

    const v10, 0xfff9

    invoke-static {v13, v12, v8, v14, v10}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v10

    :goto_b
    invoke-virtual {v9, v10}, LX/02Kc;->A00(LX/0aIk;)V

    move v14, v15

    goto :goto_a

    :cond_20
    const v10, 0xfffb

    invoke-static {v13, v8, v8, v14, v10}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v10

    goto :goto_b

    :cond_21
    iget-object v10, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f137d9a

    invoke-static {v12, v10}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v28

    sget-object v15, LX/0G0g;->A07:LX/0G0g;

    iget-object v11, v11, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v10, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v23, "client"

    new-instance v14, LX/0UtL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0BY8;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object v13, v8

    invoke-direct/range {v12 .. v28}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v9, v12}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v3, v3, LX/0IRC;->A05:LX/01FW;

    invoke-virtual {v3, v9}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_7
.end method
