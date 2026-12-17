.class public final LX/0C80;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C80;->$t:I

    iput-object p1, p0, LX/0C80;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0C80;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x27eb67b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MJ8;

    iget-object v0, v0, LX/0MJ8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    const v0, 0x6ddad7c8

    goto/16 :goto_1

    :cond_2
    const v0, 0x60960e4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GM7;

    iget-object v0, v1, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, v1, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_4
    const v0, -0x3ef4c36e

    goto :goto_1

    :cond_5
    const v0, 0x477ee23a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GY2;

    iget-object v0, v2, LX/0GY2;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C08;

    iget-object v0, v2, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A11()V

    goto :goto_0

    :cond_6
    const v0, -0x708c746d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYb;

    iget-object v0, v0, LX/0GYb;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_7

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_8
    const v0, 0x20ad3dbf

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v0, v3}, LX/0C08;->A1B(Ljava/lang/String;Z)V

    :cond_a
    const v0, -0x14ebfa34

    goto :goto_1

    :cond_b
    const v0, -0x2980834c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const v0, 0x5fbaf28

    goto :goto_1

    :cond_c
    const v0, -0xcd5387

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRc;

    iget-object v1, v0, LX/0GRc;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_d

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_d
    const v0, 0x141d8c78

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget v1, p0, LX/0C80;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x456eb82e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v2, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CLc;

    iget-object v1, v2, LX/0CLc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Uza;

    invoke-direct {v0, v2}, LX/0Uza;-><init>(LX/0CLc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3ea42a7b

    goto :goto_0

    :cond_1
    const v0, -0x67608a5a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GGF;

    iget-object v0, v3, LX/0GGF;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    instance-of v0, v2, LX/0CLc;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0233;->A0c(LX/0GGF;)LX/0ByF;

    move-result-object v0

    iget-object v0, v0, LX/0ByF;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v2, LX/0CLc;

    iget-object v1, v2, LX/0CLc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Uza;

    invoke-direct {v0, v2}, LX/0Uza;-><init>(LX/0CLc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, -0x1eacd428

    goto :goto_0

    :cond_3
    const v0, -0x63aee650

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-lez p3, :cond_4

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYb;

    invoke-static {p1, v0}, LX/0GYb;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0GYb;)V

    :cond_4
    const v0, 0x403572d4

    goto :goto_0

    :cond_5
    const v0, 0x2ce655d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-gez p3, :cond_6

    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRc;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0GRc;->A07:Z

    iget-object v0, v0, LX/0GRc;->A03:LX/0N9O;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0N9O;->A04:Z

    :cond_6
    iget-object v0, p0, LX/0C80;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRc;

    invoke-static {v0}, LX/0GRc;->A02(LX/0GRc;)V

    const v0, -0x12697aba

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
