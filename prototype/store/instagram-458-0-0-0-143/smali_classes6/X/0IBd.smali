.class public final LX/0IBd;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/0ZAK;


# instance fields
.field public final A00:LX/0IBb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p4, p0, LX/0IBd;->A00:LX/0IBb;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0IBd;->A1b()V

    invoke-direct {p0, p3}, LX/0IBd;->setLayoutManger(LX/0IBZ;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    iget v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    invoke-virtual {v2}, LX/06Ol;->A0e()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_2

    new-instance v2, LX/0IBn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IBn;->A02:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0IBn;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x3

    iput v0, v2, LX/0IBn;->A00:I

    iput-object v3, v2, LX/0IBn;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput v0, v2, LX/0IBn;->A00:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    :cond_1
    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0IBy;

    move-object v4, p2

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v3 .. v9}, LX/0IBy;-><init>(LX/08Hn;LX/0ZAK;LX/0IBa;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_2
    new-instance v0, LX/06Oe;

    invoke-direct {v0, v1, v4}, LX/06Oe;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, LX/06Oe;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto :goto_0
.end method

.method private final setLayoutManger(LX/0IBZ;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iget v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    if-eq v0, v1, :cond_3

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    invoke-virtual {v2}, LX/06Ol;->A0e()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    :cond_3
    :goto_0
    check-cast v2, LX/06Ol;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method


# virtual methods
.method public final A0y(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Ol;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final A1b()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    const v5, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    const v3, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A1c(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IBd;->A00:LX/0IBb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IBb;->A00:Z

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0IBy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IBy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IBy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    iget-object v3, p0, LX/0IBd;->A00:LX/0IBb;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0IBb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v2, :cond_0

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v6, LX/0IBy;

    if-eqz v0, :cond_0

    check-cast v6, LX/0IBy;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LX/06Ol;->A0U()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(Lcom/google/android/flexbox/FlexboxLayoutManager;IIZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_1

    iget-object v1, v3, LX/0IBb;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0IBy;->A06:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v3, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    new-instance v0, LX/0Vbi;

    invoke-direct {v0, p0}, LX/0Vbi;-><init>(LX/0IBd;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0IBb;->A00:Z

    return-void
.end method

.method public final setDelegate(LX/0Qlz;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0IBy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IBy;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0IBy;->A00:LX/0Qlz;

    :cond_0
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    invoke-virtual {v1}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method
