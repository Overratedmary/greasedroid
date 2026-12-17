.class public final LX/0ebk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ebk;->$t:I

    iput-object p1, p0, LX/0ebk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0ebk;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OdL;

    iput-object p1, v2, LX/0OdL;->A05:Landroid/view/View;

    const v0, 0x7f0b103f

    invoke-static {p1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0OdL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v2, LX/0OdL;->A03:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v2, LX/0OdL;->A04:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v2, LX/0OdL;->A02:I

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0ebk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ayh;

    const v0, 0x7f0b1b48

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v2, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0ayh;->A0A:LX/0F9B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iget-object v3, v2, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x2

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v1, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_3
    iget-object v3, v2, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iput-boolean v13, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-static {p1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0V7H;

    invoke-direct {v0, v1, v13}, LX/0V7H;-><init>(IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_4
    iget-object v0, v2, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_5
    iget-object v4, v2, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b27000a3edcL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820b27000e16b6L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    const/4 v5, 0x0

    if-ge v7, v5, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b27000f3edfL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0ayh;->A0A:LX/0F9B;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0LKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LKZ;->A02:LX/0F9B;

    iput-object v4, v3, LX/0LKZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0LKZ;->A03:LX/0IGN;

    iput v7, v3, LX/0LKZ;->A00:I

    iput-boolean v1, v3, LX/0LKZ;->A06:Z

    const/16 v1, 0x26

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0LKZ;->A04:LX/0VUU;

    const/16 v1, 0x72

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0LKZ;->A05:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ayh;->A06:LX/0LKZ;

    iget-object v0, v2, LX/0ayh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_7
    const v0, 0x7f0b1b47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0ayh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ayh;->A01:Landroid/view/View;

    const v0, 0x7f0b1b46

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0786

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/0E64;

    if-eqz v0, :cond_0

    check-cast v6, LX/0E64;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0ayh;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x3120aed9

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_8
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ebk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bAo;

    const v0, 0x7f0b026d

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v0, v5, LX/0bAo;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1s;

    iget-object v0, v0, LX/0K1s;->A01:LX/01FW;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v5, LX/0bAo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ol;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v5}, LX/0bAo;->A02(LX/0bAo;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0bAo;->A03:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v0

    double-to-int v0, v3

    div-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070030

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    if-le v9, v0, :cond_9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v1, v2, v0, v2}, LX/0ZZa;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0V7H;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-object v6, v5, LX/0bAo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0bAo;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, LX/0bAo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Y4P;

    invoke-direct {v0, v2}, LX/0Y4P;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    return-void

    :cond_a
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v7, v2, v0, v2}, LX/0ZZa;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0V7H;

    move-result-object v0

    goto :goto_0

    :cond_b
    iget-object v4, v2, LX/0ayh;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0ayh;->A0E:Ljava/util/Set;

    const/16 v1, 0x2b

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v2, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v7, LX/0YEN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0YEN;->A02:Landroid/content/Context;

    iput-object v6, v7, LX/0YEN;->A03:LX/0E64;

    iput-object v3, v7, LX/0YEN;->A05:Ljava/util/Set;

    iput-object v0, v7, LX/0YEN;->A06:LX/1aXn;

    sget-object v0, LX/0Zs0;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aY0;

    iget-object v1, v7, LX/0YEN;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0aY0;->A02:LX/0WfX;

    invoke-static {v0, v3, v8, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_c
    iput-object v8, v7, LX/0YEN;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY0;

    iget-object v1, v0, LX/0aY0;->A02:LX/0WfX;

    sget-object v0, LX/0WfX;->A04:LX/0WfX;

    if-eq v1, v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    const/4 v3, -0x1

    :cond_e
    iput v3, v7, LX/0YEN;->A00:I

    iget-object v0, v7, LX/0YEN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY0;

    iget-object v1, v0, LX/0aY0;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    if-ge v3, v5, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iput v3, v7, LX/0YEN;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0ayh;->A09:LX/0YEN;

    const v0, 0x3a79a779

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xc8f879

    invoke-static {v6, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v6, v2, LX/0ayh;->A09:LX/0YEN;

    if-nez v6, :cond_11

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v6, LX/0YEN;->A03:LX/0E64;

    iget v0, v6, LX/0YEN;->A01:I

    invoke-virtual {v5, v0}, LX/0E64;->A00(I)V

    iget-object v0, v6, LX/0YEN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_4

    :cond_12
    check-cast v3, LX/0aY0;

    iget-object v1, v6, LX/0YEN;->A02:Landroid/content/Context;

    iget v0, v3, LX/0aY0;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget v0, v3, LX/0aY0;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, -0x1

    new-instance v8, LX/0VAt;

    invoke-direct/range {v8 .. v13}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    new-instance v0, LX/0bjx;

    invoke-direct {v0, v6, v4, v13}, LX/0bjx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v8}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    move v4, v2

    goto :goto_5

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_14
    iget v0, v6, LX/0YEN;->A01:I

    invoke-virtual {v5, v0, v13}, LX/0E64;->A01(IZ)V

    return-void

    :cond_15
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ebk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ayf;

    const v0, 0x7f0b12f8

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0F86;

    invoke-direct {v0, v3, v2}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v4, 0x1

    iput-boolean v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/0ayf;->A08:LX/0aII;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    :goto_6
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v5}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v7, v7, v4}, LX/0ZZa;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0V7H;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iput-object v6, v3, LX/0ayf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b12f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ayf;->A01:Landroid/view/View;

    const v0, 0x7f0b12f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ayf;->A02:Landroid/view/View;

    invoke-static {v3, v4}, LX/0ayf;->A02(LX/0ayf;Z)V

    iget-object v0, v3, LX/0ayf;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0amS;

    sget-object v0, LX/0Wp8;->A08:LX/0Wp8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0aRX;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;)LX/0aRX;

    move-result-object v1

    iget-object v0, v3, LX/0amS;->A02:LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    iput-object v1, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/0amS;->A00(LX/0amS;LX/0aRX;Z)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_6
.end method
