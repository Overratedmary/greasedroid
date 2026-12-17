.class public final LX/0Atl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Ljava/util/IdentityHashMap;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/08We;

    invoke-direct {v2, v0}, LX/08We;-><init>(I)V

    const/16 v1, 0x11

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Atl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Atl;->A06:LX/1aXn;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0Atl;->A03:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/0Atl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Atl;I)LX/0Dal;
    .locals 4

    iget-object v2, p1, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CA9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0CA9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CA9;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0qlF;

    invoke-direct {v0, p0, p1, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0CA9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0CA9;->A01:I

    iput-object v0, v3, LX/0CA9;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p1}, LX/0Atl;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0CA9;LX/0Atl;)V

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, v3, LX/0CA9;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0CA9;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0ox4;

    invoke-direct {v0, v3, v2, v1}, LX/0ox4;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0Bpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bpm;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0Dal;

    return-object v1

    :cond_1
    sget-object v1, LX/0n3Q;->A00:LX/0n3Q;

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0CA9;LX/0Atl;)V
    .locals 5

    iget-object v1, p2, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p2, LX/0Atl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0CA9;->A04:Z

    iget-object v0, p2, LX/0Atl;->A06:LX/1aXn;

    invoke-interface {v0, p0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p2, LX/0Atl;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09xq;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/09xq;->A01:LX/06Ok;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_2
    iget v2, p1, LX/0CA9;->A01:I

    if-lez v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0dyc;

    invoke-direct {v0, v2, v1}, LX/0dyc;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v1, LX/09xq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/09xq;->A00:I

    iput-object v0, v1, LX/09xq;->A01:LX/06Ok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_4

    if-lez v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_5
    iget-boolean v0, p1, LX/0CA9;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0CA9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0CA9;->A00:I

    iget-object v1, p1, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Atl;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0Atl;->A02:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LX/0Atl;->A00:I

    iget-object v0, p0, LX/0Atl;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Atl;->A04(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Atl;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, p0, LX/0Atl;->A01:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0Atl;->A02:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iput-object v2, p0, LX/0Atl;->A02:Landroid/view/View;

    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CA9;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0CA9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CA9;->A00:I

    iput-object v2, v1, LX/0CA9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0Atl;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09xq;->A01:LX/06Ok;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_3
    return-void
.end method

.method public final A04(Landroid/view/View;I)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Atl;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CA9;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, v2, LX/0CA9;->A01:I

    if-ne v0, p2, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Atl;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09xq;

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    iget v0, v0, LX/09xq;->A00:I

    if-ne v0, p2, :cond_3

    return v1

    :cond_2
    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-static {p1, p0, p2}, LX/0Atl;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Atl;I)LX/0Dal;

    return v1
.end method
