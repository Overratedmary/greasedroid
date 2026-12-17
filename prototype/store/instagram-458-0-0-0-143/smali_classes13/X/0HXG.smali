.class public final LX/0HXG;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02pb;

.field public A05:LX/0H1C;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/01yc;

.field public A0B:Z

.field public A0C:LX/0RjF;


# direct methods
.method public static final A00(LX/0TDe;LX/0HXG;)Z
    .locals 7

    iget-object v2, p1, LX/0HXG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object p0, p0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x730c4d37

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v2, p1, LX/0HXG;->A04:LX/02pb;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02pb;->A02:LX/02sm;

    invoke-virtual {v0, v1}, LX/02sm;->A03(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HXG;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v4, :cond_0

    const v0, 0x7f0e1671

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x1c4f2daf

    invoke-static {v2, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0HXG;->A05:LX/0H1C;

    const v0, -0x1545b16c

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v4, LX/0I3y;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v4, LX/0I3y;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const v0, 0x7f0e1670

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0HXG;->A05:LX/0H1C;

    const v0, -0x5338d980

    invoke-static {v5, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x26249a66

    invoke-static {v5, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f0b414c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x9

    new-instance v1, LX/0D5u;

    invoke-direct {v1, v0}, LX/0D5u;-><init>(I)V

    const v0, -0x2d2e1831

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x4bee3a87    # 3.1225102E7f

    invoke-static {v3, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f0b414e

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b414f

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b4150

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0ISh;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0ISh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v4, LX/0ISh;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v3, v4, LX/0ISh;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0ISh;->A00:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ISh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ISh;

    iget-object v0, p1, LX/0ISh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0ISh;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0I3y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0I3y;

    iget-object v0, p1, LX/0I3y;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 14

    move-object v3, p1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0I3y;

    if-eqz v0, :cond_1

    check-cast v3, LX/0I3y;

    iget-object v0, v3, LX/0I3y;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ISh;

    if-eqz v0, :cond_0

    check-cast v3, LX/0ISh;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HXG;->A07:Ljava/util/List;

    move/from16 v13, p2

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TDe;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0HXG;->A0C:LX/0RjF;

    if-eqz v5, :cond_0

    iget-object v9, v6, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v9}, LX/0O9R;->A00()LX/0O7O;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0O7O;->A00()LX/0O79;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0O79;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0ISh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0HXG;->A02:LX/0C6e;

    invoke-static {v0, v1, v2, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_0
    invoke-virtual {v9}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0ISh;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0HXG;->A02:LX/0C6e;

    invoke-static {v0, v1, v2, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    invoke-virtual {v9}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v9}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v2, LX/01Mg;->A00:LX/01Mg;

    iget-object v1, p0, LX/0HXG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v8, v0}, LX/01Mg;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_4
    iget-object v0, v3, LX/0ISh;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6, p0}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v1

    iget-object v0, v3, LX/0ISh;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_2
    const/16 v8, 0x15

    new-instance v7, LX/0FQu;

    move-object v9, v5

    move-object v10, v3

    move-object v11, p0

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HXG;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v3, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0HXG;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HXG;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0HXG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6, v3, v13}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0ISh;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/0ISh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0E3r;->A06:Ljava/util/HashMap;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :goto_3
    sget-object v3, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v6, p0, LX/0HXG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HXG;->A02:LX/0C6e;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {v1}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-virtual {v1}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    const-string v12, "serp_top_stories_unit"

    invoke-virtual/range {v3 .. v13}, LX/0VnZ;->A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object v8, v11

    goto :goto_4

    :cond_c
    move-object v7, v11

    goto :goto_3
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HXG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(LX/0RjF;)V
    .locals 6

    iget-object v5, p0, LX/0HXG;->A07:Ljava/util/List;

    invoke-virtual {p1}, LX/0RjF;->A0C()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, LX/0HXG;->A0B:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0HXG;->A0B:Z

    iget-object v1, p1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0HXG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HXG;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0HXG;->A06:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0HXG;->A0B:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TDe;

    invoke-static {v0, p0}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object p1, p0, LX/0HXG;->A0C:LX/0RjF;

    iput-object v3, p0, LX/0HXG;->A07:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HU8;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0HU8;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0HU8;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0HU8;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07tK;->A03(LX/06Og;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0HXG;->A0C:LX/0RjF;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0HXG;->A0B:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TDe;

    invoke-static {v0, p0}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    iput-object v2, p0, LX/0HXG;->A07:Ljava/util/List;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x468b588d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0HXG;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, -0x14f08d5b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0HXG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x384e6304

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0HXG;->A0B:Z

    const v0, 0x1c72c0f3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
