.class public final LX/0GTG;
.super LX/06Om;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/util/LinkedHashSet;

.field public final A04:Ljava/util/LinkedHashSet;

.field public final synthetic A05:LX/0G19;


# direct methods
.method public constructor <init>(LX/0G19;)V
    .locals 1

    iput-object p1, p0, LX/0GTG;->A05:LX/0G19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GTG;->A03:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00(LX/0GTG;I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/0GTG;->A05:LX/0G19;

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-static {v0, p1}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ac24bc7

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sponsored"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0G19;->A09:LX/0CTB;

    invoke-static {v2}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x958

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()LX/02be;
    .locals 6

    iget-object v0, p0, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0GTG;->A05:LX/0G19;

    iget-object v4, v0, LX/0G19;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_0

    neg-int v0, v2

    add-int/lit8 v2, v0, -0x2

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v3, LX/02be;

    invoke-direct {v3, v2, v0}, LX/02be;-><init>(II)V

    :cond_2
    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/0GTG;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0GTG;->A05:LX/0G19;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTG;->A01:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GTG;)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-boolean v0, p0, LX/0GTG;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GTG;->A02:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0GTG;)V
    .locals 2

    iget-object v1, p0, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GTG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GTG;->A03(LX/0GTG;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GTG;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GTG;->A02:Z

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private final A05(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0GTG;->A05:LX/0G19;

    iget-object v0, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0, p1}, LX/0GTG;->A07(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0G19;->A00(LX/0G19;)V

    invoke-direct {p0}, LX/0GTG;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p0, v0}, LX/0GTG;->A00(LX/0GTG;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A06(LX/0GTG;Ljava/util/Collection;)Z
    .locals 9

    invoke-direct {p0}, LX/0GTG;->A02()V

    iget-object v7, p0, LX/0GTG;->A05:LX/0G19;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x83

    new-instance v3, LX/0T19;

    invoke-direct {v3, v7, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0GTG;->A01()LX/02be;

    move-result-object v8

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x121

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v3, LX/0TmL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TmL;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0TmL;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Tc9;

    if-eqz v0, :cond_a

    check-cast v3, LX/0Tc9;

    iget-object v1, v3, LX/0Tc9;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v1}, LX/0GTG;->A07(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v3}, LX/0T19;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0GTG;->A00(LX/0GTG;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v8, :cond_6

    iget v0, v8, LX/05QA;->A00:I

    add-int/lit8 v1, v0, -0x2

    iget v0, v8, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_6

    if-gt v1, v2, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, LX/0Tc9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Tc9;->A00:Ljava/util/List;

    iput-object v5, v3, LX/0Tc9;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_8
    iget-object v1, v3, LX/0Tc9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v7, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    iget-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0GTG;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    return v2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/util/List;)Z
    .locals 6

    iget-object v5, p0, LX/0GTG;->A05:LX/0G19;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-static {v0, v1}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/07B4;->A0y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0a0s;

    invoke-direct {v0, v5, p1, v1}, LX/0a0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/07B4;->A12(Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    iget-object v1, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    iget-object v0, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-static {v0, v2}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x15a75bd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    const v0, 0x1e4dc9f8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const v0, -0x6366eff7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ef3f026

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0GTG;->A01()LX/02be;

    move-result-object v6

    if-nez v6, :cond_1

    const v0, 0x1592627

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0GTG;->A02()V

    iget-object v8, p0, LX/0GTG;->A05:LX/0G19;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v6, LX/05QA;->A00:I

    add-int/lit8 v1, v0, -0x2

    iget v0, v6, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_2

    if-gt v1, v2, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    const/16 v0, 0x35

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v6, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d4

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0GTG;->A05(Ljava/util/List;)V

    :cond_4
    invoke-static {p0}, LX/0GTG;->A04(LX/0GTG;)V

    const v0, -0x4e746b92

    goto :goto_0
.end method

.method public final doFrame(J)V
    .locals 6

    iget-object v2, p0, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v3, p0, LX/0GTG;->A05:LX/0G19;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_6

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0GTG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, v1}, LX/0GTG;->A06(LX/0GTG;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/07Hl;

    iget-object v0, v2, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, LX/0G19;->EzZ(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0GTG;->A02()V

    iget-object v2, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    const/16 v1, 0x38

    new-instance v0, LX/0UUv;

    invoke-direct {v0, v3, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0GTG;->A01()LX/02be;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    const/16 v0, 0x35

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v5, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d4

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0GTG;->A05(Ljava/util/List;)V

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0GTG;->A04(LX/0GTG;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0GTG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0GTG;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, p0, LX/0GTG;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0GTG;->A03(LX/0GTG;)V

    iput-object v1, p0, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0G19;->A00(LX/0G19;)V

    :cond_7
    return-void
.end method
