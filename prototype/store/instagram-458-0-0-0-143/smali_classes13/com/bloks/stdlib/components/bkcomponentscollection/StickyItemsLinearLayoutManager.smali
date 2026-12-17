.class public final Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UT9;

.field public A03:I

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:LX/0HY7;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    new-instance v0, LX/0HY7;

    invoke-direct {v0, p0}, LX/0HY7;-><init>(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/0HY7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A08(Ljava/util/List;I)I
    .locals 5

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_1

    add-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    if-lez v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    invoke-static {p0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-lt v0, p1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final A09(Ljava/util/List;I)I
    .locals 4

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-gt v0, p1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method private final A0A()V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v1, v0, LX/0TIj;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/06Ol;->A0q(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v1, v0, LX/0TIj;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/06Ol;->A0q(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A0B()V
    .locals 2

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v0, v0, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/06Ol;->A0m(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v0, v0, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/06Ol;->A0m(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A0C()V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v5, p0, LX/06Ol;->A00:I

    :goto_0
    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:I

    if-eq v5, v0, :cond_2

    iput v5, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:I

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    invoke-static {v0, v3, v5}, LX/0V12;->A00(LX/0UT9;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    iget v5, p0, LX/06Ol;->A03:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    invoke-static {v0, v3, v5}, LX/0V12;->A00(LX/0UT9;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final A0D(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/06Ol;->A0k(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v3}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final A0E(LX/06Og;)V
    .locals 2

    iget-object v1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/0HY7;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    instance-of v0, p1, LX/0UT9;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UT9;

    iput-object p1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:LX/0HY7;

    invoke-virtual {p1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0F(LX/01pC;LX/0TIj;)V
    .locals 3

    iget-object v2, p2, LX/0TIj;->A01:Landroid/view/View;

    const v0, -0x38d9d47e

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x22841ae3

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, -0x81

    iput v0, v1, LX/06Ox;->A00:I

    invoke-virtual {v1}, LX/06Ox;->A0D()V

    iget v0, v1, LX/06Ox;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/06Ox;->A00:I

    invoke-virtual {p0, v2}, LX/06Ol;->A0o(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/01pC;->A0A(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/01pC;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/16 v1, 0xa

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0M(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A0H(LX/01pC;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/16 v1, 0xb

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0M(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A0I(LX/01pC;Z)V
    .locals 14

    iget-object v9, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    if-lez v3, :cond_1a

    if-lez v1, :cond_1a

    add-int/lit8 v8, v1, -0x1

    :goto_0
    const/4 v13, 0x0

    const/4 v6, -0x1

    if-ge v6, v8, :cond_1a

    invoke-virtual {p0, v8}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/04a8;

    if-eqz v0, :cond_6

    check-cast v2, LX/04a8;

    :goto_2
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/04a8;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/04a8;->A00:LX/06Ox;

    iget v0, v0, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_5

    invoke-direct {p0, v10}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/04a8;->A00:LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v7

    if-eq v7, v6, :cond_1a

    invoke-static {v9, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v6, :cond_4

    invoke-static {v9, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    :goto_3
    iget-object v4, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v4, v5}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ne v5, v7, :cond_3

    invoke-direct {p0, v10, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v10, v2, 0x1

    if-ge v10, v3, :cond_0

    invoke-static {v9, v10}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    :goto_4
    if-ne v5, v6, :cond_1

    :cond_0
    if-ne v2, v6, :cond_1a

    invoke-static {v9, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(Ljava/util/List;I)I

    move-result v10

    if-eq v10, v6, :cond_1a

    invoke-static {v9, v10}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    invoke-static {v4, v5}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1a

    sub-int v0, v7, v5

    sub-int v0, v8, v0

    if-ltz v0, :cond_1a

    if-ge v0, v1, :cond_1a

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-direct {p0, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-direct {p0, v2, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1
    if-eq v5, v6, :cond_1a

    if-lez v10, :cond_2

    add-int/lit8 v3, v10, -0x1

    invoke-static {v9, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v4, v2}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_2

    sub-int v0, v7, v2

    sub-int v0, v8, v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1, v11}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v10, v3

    move v5, v2

    :cond_2
    if-eq v5, v6, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v10

    :goto_5
    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v0, v6, :cond_8

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    goto :goto_5

    :cond_3
    move v10, v2

    goto/16 :goto_4

    :cond_4
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_0

    :cond_6
    move-object v2, v13

    goto/16 :goto_2

    :cond_7
    move-object v2, v13

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TIj;

    add-int v0, v10, v3

    invoke-static {v9, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v11

    iget v0, v12, LX/0TIj;->A00:I

    if-ne v0, v11, :cond_b

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0TIj;->A01:Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iget v1, v1, LX/06Ox;->A02:I

    invoke-virtual {v0, v11}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    if-nez p2, :cond_9

    iget-object v0, v12, LX/0TIj;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-eq v0, v11, :cond_a

    :cond_9
    iget-object v1, v12, LX/0TIj;->A01:Landroid/view/View;

    iget v0, v12, LX/0TIj;->A00:I

    invoke-virtual {p1, v1, v0}, LX/01pC;->A0C(Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-direct {p0, p1, v12}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    invoke-virtual {p1, v11}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06Ol;->A0l(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/06Ol;->A0n(Landroid/view/View;)V

    new-instance v1, LX/0TIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TIj;->A01:Landroid/view/View;

    iput v11, v1, LX/0TIj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v5, v6, :cond_d

    add-int v0, v10, v5

    invoke-static {v9, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-virtual {p1, v3}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06Ol;->A0l(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/06Ol;->A0n(Landroid/view/View;)V

    new-instance v1, LX/0TIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TIj;->A01:Landroid/view/View;

    iput v3, v1, LX/0TIj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    if-lez v10, :cond_e

    add-int/lit8 v0, v10, -0x1

    invoke-static {v9, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v8, v7

    invoke-virtual {p0, v8}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v13, v1

    :cond_e
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_19

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TIj;

    iget v0, v10, LX/0TIj;->A00:I

    invoke-static {v4, v0}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    if-nez v5, :cond_15

    iget-object v3, v10, LX/0TIj;->A01:Landroid/view/View;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eqz v13, :cond_14

    const/4 v9, 0x1

    invoke-static {v3, p0, v0, v7, v7}, LX/0AsH;->A00(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v3, p0, v7, v7}, LX/0ArC;->A03(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;II)I

    move-result v0

    int-to-float v7, v0

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v1, v9, :cond_11

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_a
    iget-object v3, v10, LX/0TIj;->A01:Landroid/view/View;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    int-to-float v0, v0

    if-eqz v1, :cond_f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_b
    const v0, -0x48e570d0

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v10, LX/0TIj;->A01:Landroid/view/View;

    const v0, -0x26c7a00b

    invoke-static {v1, v8, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :goto_c
    if-eq v5, v6, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_a

    :cond_11
    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_d
    iget-object v3, v10, LX/0TIj;->A01:Landroid/view/View;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_12

    int-to-float v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_e
    const v0, 0x411bcdc

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v10, LX/0TIj;->A01:Landroid/view/View;

    const v0, 0x425814a

    invoke-static {v1, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_c

    :cond_12
    int-to-float v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_d

    :cond_14
    invoke-static {v3, p0, v0, v7, v7}, LX/0AsH;->A00(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x39f35d41

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v3, p0, v7, v7}, LX/0ArC;->A03(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;II)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x729ae419

    goto :goto_11

    :cond_15
    add-int/lit8 v0, v5, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TIj;

    iget v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    iget-object v3, v10, LX/0TIj;->A01:Landroid/view/View;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v8, v1, :cond_17

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_f
    const v0, 0x251b7466

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    invoke-static {v3, p0, v0, v7, v7}, LX/0AsH;->A00(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;III)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x40ab79f7

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto/16 :goto_c

    :cond_16
    iget-object v1, v9, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    goto :goto_f

    :cond_17
    if-nez v0, :cond_18

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_10
    const v0, 0x7a943f00

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v3, p0, v7, v7}, LX/0ArC;->A03(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;II)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x33d712b5    # -4.428318E7f

    :goto_11
    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_c

    :cond_18
    iget-object v0, v9, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_10

    :cond_19
    const/16 v1, 0xc

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p0, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(LX/01pC;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_1b
    return-void
.end method

.method private final A0J(LX/01pC;Z)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v12, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v14}, LX/06Ol;->A0U()I

    move-result v10

    move-object/from16 v13, p1

    if-lez v11, :cond_27

    if-lez v10, :cond_27

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v17, 0x0

    const/4 v8, -0x1

    if-ge v9, v10, :cond_27

    invoke-virtual {v14, v9}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04a8;

    if-eqz v0, :cond_c

    check-cast v1, LX/04a8;

    :goto_2
    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/04a8;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/04a8;->A00:LX/06Ox;

    iget v0, v0, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_b

    iget v4, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v4, v2, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/06Ol;->A00:I

    :goto_3
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_b

    :goto_4
    invoke-direct {v14, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/04a8;->A00:LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v6

    if-eq v6, v8, :cond_27

    invoke-static {v12, v6}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(Ljava/util/List;I)I

    move-result v1

    if-eq v1, v8, :cond_7

    invoke-static {v12, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    :goto_5
    iget-object v5, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v5, v3}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ne v3, v6, :cond_6

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v1, -0x1

    if-ltz v4, :cond_5

    invoke-static {v12, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    :goto_6
    if-ne v3, v8, :cond_0

    if-ne v1, v8, :cond_1

    invoke-static {v12, v6}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08(Ljava/util/List;I)I

    move-result v15

    if-eq v15, v8, :cond_1

    invoke-static {v12, v15}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v2, v6

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v15

    move v3, v2

    :cond_0
    if-eq v3, v8, :cond_1

    add-int/lit8 v15, v4, 0x1

    if-ge v15, v11, :cond_1

    invoke-static {v12, v15}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v2, v6

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v15

    move v3, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-le v11, v4, :cond_4

    invoke-static {v12, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v10

    :goto_7
    if-eq v3, v8, :cond_27

    if-ne v3, v6, :cond_3

    invoke-static {v5, v3}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_2
    move/from16 v0, v18

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_3
    :goto_8
    iget-object v11, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-le v0, v4, :cond_e

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    invoke-direct {v14, v13, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    goto :goto_8

    :cond_4
    const/4 v10, -0x1

    goto :goto_7

    :cond_5
    const/4 v3, -0x1

    goto/16 :goto_6

    :cond_6
    move v4, v1

    goto/16 :goto_6

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_8
    if-nez v0, :cond_a

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_9
    sub-float/2addr v2, v0

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_b

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/06Ol;->A03:I

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_d
    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    :goto_a
    if-ge v3, v7, :cond_12

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIj;

    invoke-static {v12, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, v2, LX/0TIj;->A00:I

    if-ne v0, v1, :cond_11

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:LX/0UT9;

    if-eqz v0, :cond_11

    iget-object v15, v2, LX/0TIj;->A01:Landroid/view/View;

    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v15

    iget v15, v15, LX/06Ox;->A02:I

    invoke-virtual {v0, v1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v15, v0, :cond_11

    if-nez p2, :cond_f

    iget-object v0, v2, LX/0TIj;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_10

    :cond_f
    iget-object v1, v2, LX/0TIj;->A01:Landroid/view/View;

    iget v0, v2, LX/0TIj;->A00:I

    invoke-virtual {v13, v1, v0}, LX/01pC;->A0C(Landroid/view/View;I)V

    invoke-direct {v14, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    iget v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    if-eq v0, v8, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WcF;

    invoke-direct {v0, v2, v14, v1}, LX/0WcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    invoke-direct {v14, v13, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0F(LX/01pC;LX/0TIj;)V

    invoke-virtual {v13, v1}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/06Ol;->A0l(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/06Ol;->A0n(Landroid/view/View;)V

    new-instance v2, LX/0TIj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TIj;->A01:Landroid/view/View;

    iput v1, v2, LX/0TIj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :goto_c
    if-ge v3, v4, :cond_13

    invoke-static {v12, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {v13, v2}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/06Ol;->A0l(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/06Ol;->A0n(Landroid/view/View;)V

    new-instance v1, LX/0TIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TIj;->A01:Landroid/view/View;

    iput v2, v1, LX/0TIj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    if-eq v10, v8, :cond_14

    sub-int/2addr v10, v6

    add-int/2addr v9, v10

    invoke-virtual {v14, v9}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-direct {v14, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v17, v1

    :cond_14
    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    :goto_d
    if-ge v8, v4, :cond_26

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TIj;

    iget v0, v6, LX/0TIj;->A00:I

    invoke-static {v5, v0}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/4 v2, 0x1

    if-ge v4, v0, :cond_21

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TIj;

    iget v1, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v1, v2, :cond_1f

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    iget-object v6, v6, LX/0TIj;->A01:Landroid/view/View;

    move v7, v3

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eq v0, v2, :cond_1d

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-nez v0, :cond_15

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget v7, v14, LX/06Ol;->A03:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v7, v3

    :cond_16
    if-eqz v9, :cond_17

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-nez v0, :cond_1c

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_17
    :goto_11
    int-to-float v1, v7

    const v0, 0x3eec77df

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v2, :cond_1b

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eqz v0, :cond_18

    iget v1, v14, LX/06Ol;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_18
    if-eqz v9, :cond_19

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_19
    :goto_12
    int-to-float v1, v3

    const v0, -0x5b085078

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    goto :goto_12

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    goto :goto_11

    :cond_1e
    iget-object v0, v7, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_13

    :cond_1f
    if-nez v0, :cond_20

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v7, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_13
    float-to-int v0, v0

    goto/16 :goto_f

    :cond_20
    iget-object v0, v7, LX/0TIj;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_e

    :cond_21
    if-eqz v17, :cond_25

    iget v1, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-boolean v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v1, v2, :cond_23

    if-eqz v0, :cond_22

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    move-result v0

    goto/16 :goto_f

    :cond_22
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v0

    goto/16 :goto_f

    :cond_23
    if-nez v0, :cond_24

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v0

    goto/16 :goto_f

    :cond_24
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v0

    goto/16 :goto_f

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_26
    const/16 v1, 0xd

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v14, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v11, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_27
    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v13, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0H(LX/01pC;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_28
    return-void
.end method

.method public static final A0K(Ljava/util/List;Ljava/util/Map;II)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez p3, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gt p2, v2, :cond_3

    :goto_0
    invoke-static {p0, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v2, p2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_3

    invoke-static {p0, p2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget v0, v0, LX/0TIj;->A00:I

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x1b220625

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget v5, v0, LX/0TIj;->A00:I

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x0

    if-ge v2, v4, :cond_3

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/04a8;

    if-eqz v0, :cond_6

    check-cast v1, LX/04a8;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/04a8;->A00:LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    const v0, 0x3db03cab

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    if-nez v3, :cond_5

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const v0, -0xb63a527

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final A0M(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3307a7da

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0N(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v0, v0, LX/0TIj;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIj;

    iget-object v0, v0, LX/0TIj;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method private final A0O(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/06Ol;->A00:I

    :goto_0
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/06Ol;->A03:I

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final A0P(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/06Ol;->A00:I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/06Ol;->A03:I

    :goto_1
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A19(Landroid/view/View;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, LX/06Ol;->A19(Landroid/view/View;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_0
    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0E(LX/06Og;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final computeHorizontalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeHorizontalScrollExtent(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final computeHorizontalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeHorizontalScrollOffset(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final computeHorizontalScrollRange(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeHorizontalScrollRange(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return-object v0
.end method

.method public final computeVerticalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollExtent(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final computeVerticalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollOffset(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final computeVerticalScrollRange(LX/01pI;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollRange(LX/01pI;)I

    move-result v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return v0
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0E(LX/06Og;)V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;
    .locals 1

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    return-object v0
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 3

    const v0, -0x629c1eb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    iget-boolean v0, p2, LX/01pI;->A08:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C()V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(LX/01pC;Z)V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(LX/01pC;Z)V

    :cond_0
    const v0, -0x6490692d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v3

    iget v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    new-instance v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    iput v2, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(LX/01pC;Z)V

    invoke-direct {p0, p2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(LX/01pC;Z)V

    :cond_0
    return v1
.end method

.method public final scrollToPosition(I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final scrollToPositionWithOffset(II)V
    .locals 7

    const/4 v0, -0x1

    const/high16 v6, -0x80000000

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v3, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v3, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v0, :cond_6

    invoke-static {v3, p1}, LX/0AsH;->A01(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_6

    add-int/lit8 v1, p1, -0x1

    invoke-static {v3, v1}, LX/0AsH;->A01(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TIj;

    if-eqz v5, :cond_4

    iget v4, v5, LX/0TIj;->A00:I

    invoke-static {v3, v4}, LX/0AsH;->A01(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    if-ne v2, v0, :cond_4

    const/4 v3, 0x0

    if-ne p2, v6, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    iget-object v0, v5, LX/0TIj;->A01:Landroid/view/View;

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr p2, v1

    add-int/2addr p2, v3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_4
    iput p1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput p2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_5
    invoke-super {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    move-result v1

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A()V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0J(LX/01pC;Z)V

    invoke-direct {p0, p2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0I(LX/01pC;Z)V

    :cond_0
    return v1
.end method
