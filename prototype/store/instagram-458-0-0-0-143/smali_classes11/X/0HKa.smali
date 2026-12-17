.class public final LX/0HKa;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/CategorySearchFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/0HKa;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x452633ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HKa;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0K:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x8ea017d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0x5d5c1cde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HKa;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0K:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x66334f0d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x31061658

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0HKa;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A0L:Z

    invoke-virtual {v5}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_0
    const v0, 0x7f137995

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IdS;->A05(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "category_search_keyword"

    iget-object v1, v5, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    const-string v0, "searched_category"

    invoke-static {v5, v0, v3, v2, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x67dbd740

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2e18c0dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast p1, LX/00eY;

    const v0, -0x48f627a4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x3799efde

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_0

    move-object v10, v1

    :cond_0
    :goto_0
    check-cast v10, LX/0DN6;

    :cond_1
    iget-object v9, p0, LX/0HKa;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v9, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PSX;->A01:Landroid/util/LruCache;

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/0DN6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0DN6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0DN6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x410e120c

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/0293;->A1F(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0DN6;

    invoke-direct {v1, v0}, LX/0DN6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v10, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v6, :cond_5

    iget-object v0, v9, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v9, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/instagram/business/fragment/CategorySearchFragment;->A0L:Z

    invoke-virtual {v9}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0DN6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_2
    iget-object v2, v9, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    const-string v1, "searched_category"

    const-string v0, "category_search_keyword"

    invoke-static {v9, v1, v0, v2, v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2cb57e84

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x262b5d62

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
.end method
