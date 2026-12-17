.class public final LX/0HX4;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Unx;

.field public A03:LX/0aCu;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0232

    invoke-static {v1, p1, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0HX4;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0HX4;->A03:LX/0aCu;

    iget-object v1, p0, LX/0HX4;->A02:LX/0Unx;

    iget-object v0, p0, LX/0HX4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Sj1;

    invoke-direct {v2, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0Sj1;->A00:Landroid/view/View;

    iput-object v4, v2, LX/0Sj1;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0Sj1;->A08:LX/0aCu;

    iput-object v1, v2, LX/0Sj1;->A07:LX/0Unx;

    iput-object v0, v2, LX/0Sj1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A01:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f0b4494

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, LX/0Sj1;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0c65

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b291d

    invoke-static {v5, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0c64

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x37

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A0B:LX/0VUU;

    const-string v0, ""

    iput-object v0, v2, LX/0Sj1;->A0A:Ljava/lang/String;

    const/16 v1, 0x39

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A0E:LX/0VUU;

    const/16 v1, 0x133

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A0C:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Sj1;->A0D:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0I1r;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Sj1;

    iget-object v1, p1, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, LX/0Sj1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ok;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    iget-object v0, p1, LX/0Sj1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, LX/0I1r;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HX4;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, p0, LX/0HX4;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x19e14cb5

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0HX4;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, p0, LX/0HX4;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    check-cast v8, LX/0Sj1;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Sj1;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0Sj1;->A0G:Z

    iget-object v7, v8, LX/0Sj1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x69b36d4c

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v1, v8, LX/0Sj1;->A0A:Ljava/lang/String;

    const-string v0, "creator_partnership"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/0Sj1;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_3

    const v0, -0x7058d9e0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x2a

    invoke-static {v1, v8, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, LX/0Srp;->A04:LX/0Srp;

    const v0, 0x26c65054

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Srp;->A03:LX/0Srp;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v8, LX/0Sj1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3ee580f4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v8, LX/0Sj1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0Sj1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x15df56ea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v8, LX/0Sj1;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x2e9119c4

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v11, 0x7

    new-instance v5, LX/0fmY;

    invoke-direct/range {v5 .. v11}, LX/0fmY;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0Sj1;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x28870375

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :goto_1
    iget-object v3, v8, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/0Sj1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ol;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v0, 0x0

    new-instance v1, LX/0C2K;

    invoke-direct {v1}, LX/0C6Q;-><init>()V

    iput-object v0, v1, LX/0C2K;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C2K;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/paging/PagingDataAdapter;->A0i(LX/0C6Q;)LX/0hUd;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v8, LX/0Sj1;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v8, LX/0Sj1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ok;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x5e54446d

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0Sj1;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x3feeb071

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const v0, 0x6aff2b85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6209459b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HX4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5b689d13

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
