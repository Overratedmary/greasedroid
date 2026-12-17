.class public final LX/0m0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0GTa;

.field public final A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;

.field public final A06:LX/0Z35;

.field public final A07:LX/0izT;

.field public final A08:LX/0h0H;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0izT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0m0K;->A02:Z

    iput-boolean v1, p0, LX/0m0K;->A00:Z

    new-instance v3, LX/0h0H;

    invoke-direct {v3, p0}, LX/0h0H;-><init>(LX/0m0K;)V

    iput-object v3, p0, LX/0m0K;->A08:LX/0h0H;

    iput-object p1, p0, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0m0K;->A07:LX/0izT;

    iget-object v0, p2, LX/0izT;->A05:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0m0K;->A01:Z

    new-instance v0, LX/0GTa;

    invoke-direct {v0}, LX/0GTa;-><init>()V

    iput-object v0, p0, LX/0m0K;->A03:LX/0GTa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;

    invoke-direct {v6, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v0, -0x1

    iput v0, v6, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A00:I

    iput-object v6, p0, LX/0m0K;->A05:Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const v0, 0x7f090003

    :try_start_0
    invoke-static {v2, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v1

    :cond_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v0, 0x7f090004

    :try_start_1
    invoke-static {v2, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v2, v1

    :cond_1
    new-instance v1, LX/0Z35;

    invoke-direct {v1}, LX/06Og;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Z35;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0Z35;->A00:Landroid/graphics/Typeface;

    iput-object v2, v1, LX/0Z35;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0m0K;->A06:LX/0Z35;

    iget-object v2, p0, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0m0K;->A05:Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0m0K;->A06:LX/0Z35;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    iget-object v0, p0, LX/0m0K;->A03:LX/0GTa;

    invoke-virtual {v0, v2}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0m0K;->A06:LX/0Z35;

    new-instance v0, LX/0h0B;

    invoke-direct {v0, p0}, LX/0h0B;-><init>(LX/0m0K;)V

    iput-object v0, v1, LX/0Z35;->A02:LX/0h0B;

    iget-object v2, p0, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x5

    new-instance v0, LX/0Z4B;

    invoke-direct {v0, p0, v1}, LX/0Z4B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p2, LX/0izT;->A00:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iput-object p3, p2, LX/0izT;->A07:Ljava/lang/String;

    iput-object p4, p2, LX/0izT;->A08:Ljava/lang/String;

    iget-object v5, p2, LX/0izT;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v3, p2, LX/0izT;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p2, LX/0izT;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Cfe;->A02:LX/0Cfe;

    iget-object v0, p2, LX/0izT;->A01:LX/0Cfe;

    const/4 v4, 0x1

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0eH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eH2;->A00:LX/0Cfe;

    iput-object v3, v1, LX/0eH2;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0eH2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v2, p2, LX/0izT;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/0izT;->A01:LX/0Cfe;

    if-eq v0, v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    new-instance v1, LX/0eH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eH2;->A00:LX/0Cfe;

    iput-object v2, v1, LX/0eH2;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0eH2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0izT;->A00:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0H;

    iget-object v0, v0, LX/0h0H;->A00:LX/0m0K;

    iget-object v1, v0, LX/0m0K;->A06:LX/0Z35;

    iget-object v0, v1, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p2, LX/0izT;->A01:LX/0Cfe;

    invoke-static {p0}, LX/0m0K;->A00(LX/0m0K;)V

    iget-object v0, p0, LX/0m0K;->A07:LX/0izT;

    invoke-virtual {v0, v5}, LX/0izT;->A03(LX/0Cfe;)I

    move-result v4

    if-ltz v4, :cond_6

    iget-object v3, p0, LX/0m0K;->A06:LX/0Z35;

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eH2;

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v1, LX/0eH2;->A02:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {p2, v5}, LX/0izT;->A03(LX/0Cfe;)I

    move-result v0

    if-ltz v0, :cond_7

    iput v0, v6, Lcom/instagram/honolulu/modeswitcher/BoundedLinearLayoutManager;->A00:I

    invoke-virtual {v6}, LX/06Ol;->A0e()V

    :cond_7
    return-void
.end method

.method public static A00(LX/0m0K;)V
    .locals 3

    iget-object v2, p0, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0m0K;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m0K;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const v0, 0x24fc41c9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0m0K;->A00:Z

    invoke-static {p0}, LX/0m0K;->A00(LX/0m0K;)V

    return-void
.end method
