.class public final LX/0YTs;
.super LX/00wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0f8l;

.field public final synthetic A01:LX/0f8l;


# direct methods
.method public constructor <init>(LX/0f8l;LX/0f8l;)V
    .locals 0

    iput-object p1, p0, LX/0YTs;->A01:LX/0f8l;

    iput-object p2, p0, LX/0YTs;->A00:LX/0f8l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxI(I)V
    .locals 10

    iget-object v4, p0, LX/0YTs;->A01:LX/0f8l;

    iget-object v0, v4, LX/0f8l;->A03:LX/0gTz;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabFragmentPagerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gTz;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hFw;

    iget-object v9, p0, LX/0YTs;->A00:LX/0f8l;

    iget-object v0, v4, LX/0f8l;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-object v0, v4, LX/0f8l;->A0B:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/0f8l;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "priorModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v4, LX/0f8l;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_tags_list_navigated_to_tab"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const-string/jumbo v0, "tags_list_tab_destination"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_3
    iget-object v3, v4, LX/0f8l;->A04:LX/0lAj;

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v4, LX/0f8l;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6

    instance-of v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13834e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0f8l;->A02:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lAj;->A03:LX/0DJt;

    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
