.class public final LX/0UOx;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0D3G;-><init>()V

    const/16 v0, 0xe

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F6D;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x103

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x52

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UOx;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x752afea8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e069f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x53f9af86

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x28319bcb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UOx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xba04172

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x77ad7381

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v0, p0, LX/0UOx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6D;

    iget-boolean v0, v0, LX/0F6D;->A05:Z

    invoke-static {p0, v0}, LX/0BXH;->A0z(LX/008g;I)V

    const v0, -0x565f0485

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b0f72

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0UOx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v3, p0, LX/0UOx;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6D;

    iget-boolean v2, v0, LX/0F6D;->A06:Z

    const/16 v0, 0xb

    new-instance v1, LX/0qkn;

    invoke-direct {v1, p0, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZsQ;->A00:LX/0F83;

    new-instance v4, LX/0F8H;

    invoke-direct {v4, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-boolean v2, v4, LX/0F8H;->A01:Z

    iput-object v1, v4, LX/0F8H;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UOx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const v0, 0x7f0b39da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0fag;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V

    const v0, 0x7f0b2a33

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6D;

    iget-boolean v0, v0, LX/0F6D;->A05:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x52b0107f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6D;

    iget-boolean v0, v0, LX/0F6D;->A05:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b0484

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method
