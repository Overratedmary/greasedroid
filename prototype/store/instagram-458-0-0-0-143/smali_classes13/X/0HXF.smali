.class public final LX/0HXF;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/01yc;

.field public A09:Z

.field public A0A:LX/0RjF;


# direct methods
.method public static final A00(LX/0TDe;LX/0HXF;)Z
    .locals 7

    iget-object p1, p1, LX/0HXF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object p0, p0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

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

    invoke-static {p1}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    move-result-object v2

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
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HXF;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v4, :cond_1

    const v0, 0x7f0e16c8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b4405

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x1b572da3

    invoke-static {v2, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, LX/0H1T;->A00:LX/0H1T;

    const v0, 0x29088625

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    new-instance v2, LX/0I4J;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v3, v2, LX/0I4J;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/06Ox;

    return-object v2

    :cond_1
    const v0, 0x7f0e16c7

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0IT3;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4403

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IT3;->A00:Landroid/view/View;

    const v0, 0x7f0b4404

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0IT3;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b4401

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IT3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4407

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0IT3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I4J;

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4J;

    iget-object v0, p1, LX/0I4J;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 24

    move-object/from16 v3, p1

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0I4J;

    if-eqz v0, :cond_1

    check-cast v3, LX/0I4J;

    iget-object v0, v3, LX/0I4J;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0IT3;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0IT3;

    if-eqz v3, :cond_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0HXF;->A05:Ljava/util/List;

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TDe;

    if-eqz v6, :cond_0

    iget-object v2, v5, LX/0HXF;->A0A:LX/0RjF;

    if-eqz v2, :cond_0

    iget-object v4, v6, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v10, ""

    move-object/from16 v23, v10

    if-nez v8, :cond_2

    move-object v8, v10

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v3, LX/0IT3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v14, v5, LX/0HXF;->A02:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v20, v7

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    iget-object v9, v3, LX/0IT3;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x6e92b994

    const/4 v7, 0x1

    invoke-static {v9, v1, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v8, LX/0H1T;->A00:LX/0H1T;

    const v1, 0x376ddc8f

    invoke-static {v9, v8, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v6, v5}, LX/0HXF;->A00(LX/0TDe;LX/0HXF;)Z

    move-result v8

    iget-object v1, v3, LX/0IT3;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_1
    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v10, v1

    :cond_4
    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-interface {v4, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-ne v1, v7, :cond_5

    sget-object v7, LX/01Mg;->A00:LX/01Mg;

    iget-object v4, v5, LX/0HXF;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v4, v8, v1}, LX/01Mg;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_5
    iget-object v1, v3, LX/0IT3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0IT3;->A00:Landroid/view/View;

    const/16 v14, 0x18

    new-instance v13, LX/0FQu;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0TDe;->A00:LX/0O9R;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0HXF;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v23

    :cond_6
    invoke-static {v7, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0HXF;->A06:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v5, LX/0HXF;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_9

    iget-object v1, v5, LX/0HXF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v6, v7, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_1

    :cond_8
    move-object v8, v12

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v13

    :goto_2
    sget-object v9, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v2, v5, LX/0HXF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0HXF;->A02:LX/0C6e;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    sget-object v10, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {v3}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    invoke-virtual {v3}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    const-string v18, "serp_top_stories_unit"

    move-object/from16 v17, v12

    move/from16 v19, v0

    move-object v12, v2

    invoke-virtual/range {v9 .. v19}, LX/0VnZ;->A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object v14, v12

    goto :goto_3

    :cond_c
    move-object v13, v12

    goto :goto_2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HXF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXF;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(LX/0RjF;)V
    .locals 6

    iget-object v5, p0, LX/0HXF;->A05:Ljava/util/List;

    invoke-virtual {p1}, LX/0RjF;->A0C()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, LX/0HXF;->A09:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0HXF;->A09:Z

    iget-object v1, p1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0HXF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HXF;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0HXF;->A04:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0HXF;->A09:Z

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

    invoke-static {v0, p0}, LX/0HXF;->A00(LX/0TDe;LX/0HXF;)Z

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

    move-result-object v2

    iput-object p1, p0, LX/0HXF;->A0A:LX/0RjF;

    iput-object v2, p0, LX/0HXF;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HU7;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HU7;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0HU7;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07tK;->A03(LX/06Og;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0HXF;->A0A:LX/0RjF;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0HXF;->A09:Z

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

    invoke-static {v0, p0}, LX/0HXF;->A00(LX/0TDe;LX/0HXF;)Z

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
    iput-object v2, p0, LX/0HXF;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x421e7a31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0HXF;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, -0x1515780

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0HXF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x10258688

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0HXF;->A09:Z

    const v0, -0x54ff6e7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
