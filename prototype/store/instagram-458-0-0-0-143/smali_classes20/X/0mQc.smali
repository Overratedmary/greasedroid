.class public final LX/0mQc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mQc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mQc;->A00:LX/0mQc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0Y0w;
    .locals 2

    const v0, 0x7f0b282e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_0
    instance-of v0, v1, LX/0Y0w;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0Y0w;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method private final A01(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const v0, 0x7f0b282c

    move-object v5, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0b282d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    move-object/from16 v9, p3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const v2, 0x7f0b282f

    move-object v7, p2

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/06Pl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/06Pl;

    if-eqz v3, :cond_0

    invoke-virtual {p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const v4, 0x7f0b2831

    new-instance v1, LX/0iNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iNn;->A01:Ljava/util/List;

    move/from16 v3, p6

    iput v3, v1, LX/0iNn;->A00:I

    move-object/from16 v11, p5

    iput-object v11, v1, LX/0iNn;->A03:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p4

    iput-object v10, v1, LX/0iNn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget-object v0, p2, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0Y0w;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y0w;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/0Y0w;->A0h(I)V

    :cond_1
    const/4 v1, 0x1

    if-gt v12, v1, :cond_2

    const/16 v4, 0x8

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x2ffbd808

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    if-eqz v8, :cond_4

    const v0, -0x1ca7cab6

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    if-le v12, v1, :cond_7

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/04AV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x28e6b572

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v3, v12}, LX/0mQc;->A02(Landroid/widget/TextView;II)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8, v3, v12}, LX/028D;->A04(II)V

    :cond_6
    new-instance v4, LX/0G6E;

    invoke-direct/range {v4 .. v12}, LX/0G6E;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {p2, v4}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    invoke-virtual {p2, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final A02(Landroid/widget/TextView;II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132200

    invoke-static {p1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b282e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1

    const v3, 0x7f0b282f

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06Pl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06Pl;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_1
    return-void
.end method

.method public final A04(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSv;

    iget-object v1, v0, LX/0YSv;->A00:LX/0let;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1}, LX/0let;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;LX/0fPP;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {p2, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0b282e

    move-object v7, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_1

    const v5, 0x7f0b2830

    invoke-virtual {v8, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0mjj;

    invoke-direct {v0, v8, v1}, LX/0mjj;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const v0, 0x7f0b2831

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0iNn;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v5, LX/0iNn;

    :goto_0
    iget-object v1, v8, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0iNn;->A01:Ljava/util/List;

    :goto_1
    iget-object v1, p2, LX/0fPP;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v9, p2, LX/0fPP;->A01:Ljava/util/List;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Y0w;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v6, v2, LX/0Y0w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Y0w;->A02:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0Y0w;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p4

    iput-object v10, v2, LX/0Y0w;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0Y0w;->A03:Ljava/util/Set;

    iput-boolean v4, v2, LX/0Y0w;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0iNn;->A01:Ljava/util/List;

    :cond_5
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v5, LX/0iNn;->A00:I

    invoke-static {v9, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v12

    :cond_6
    move-object v6, p0

    move-object/from16 v11, p6

    invoke-direct/range {v6 .. v12}, LX/0mQc;->A01(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final A06(Landroid/view/View;Ljava/util/List;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v3, 0x1

    const v0, 0x7f0b282e

    move-object v5, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_2

    iget-object v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v2, LX/0Y0w;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Y0w;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Y0w;->A02:Ljava/util/List;

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Y0w;->A02:Ljava/util/List;

    new-instance v1, LX/0XZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZV;->A01:Ljava/util/List;

    iput-object p2, v1, LX/0XZV;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    iput-object p2, v2, LX/0Y0w;->A02:Ljava/util/List;

    invoke-virtual {v0, v2}, LX/07tK;->A03(LX/06Og;)V

    :cond_0
    const v0, 0x7f0b2831

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iNn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0iNn;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0iNn;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v8, v1, LX/0iNn;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/0mQc;->A01(Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    return v3

    :cond_1
    move-object v9, v8

    goto :goto_0

    :cond_2
    return v10
.end method
