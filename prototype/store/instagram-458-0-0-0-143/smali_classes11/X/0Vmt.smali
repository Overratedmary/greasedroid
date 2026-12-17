.class public final LX/0Vmt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0GGI;Lcom/instagram/ui/emptystaterow/EmptyStateView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Vmt;->$t:I

    iput-object p3, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Vmt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0Vmt;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v4, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v1, LX/0Vmt;

    invoke-direct/range {v1 .. v9}, LX/0Vmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GGI;

    iget-object v3, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v6, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v4, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GGI;

    iget-object v3, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v6, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v4, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v9, 0x1

    :goto_1
    new-instance v1, LX/0Vmt;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0Vmt;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0GGI;Lcom/instagram/ui/emptystaterow/EmptyStateView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0NAF;I)V

    iput-object p1, v1, LX/0Vmt;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Vmt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v9, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v9, LX/00x7;

    iget-object v6, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v4, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v9, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ClipsTemplateBrowserViewModel"

    invoke-static {v6, v5, v0, v2, v1}, LX/0EfI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0GZI;->A02:LX/0GZI;

    new-instance v7, LX/02Yx;

    invoke-direct {v7, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0GZI;->A0B(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0GZI;->A02:LX/0GZI;

    iget-object v0, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v6, LX/02Yx;

    invoke-direct {v6, v0}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v8, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    check-cast v8, LX/00x7;

    iget-object v5, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v2, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0GZI;->A0B(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    check-cast v8, LX/0GGI;

    iget-object v4, v8, LX/0GGI;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULR;

    iget-object v2, v0, LX/0ULR;->A03:LX/0q8D;

    const/4 v11, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v8, v11, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v8, LX/0GGI;->A00:LX/0UWr;

    if-nez v0, :cond_2

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Landroidx/paging/PagingDataAdapter;->A02:LX/0q8D;

    iget-object v6, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v9, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v7, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v12, 0x0

    new-instance v5, LX/0Vmt;

    invoke-direct/range {v5 .. v12}, LX/0Vmt;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0GGI;Lcom/instagram/ui/emptystaterow/EmptyStateView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0NAF;I)V

    invoke-static {v5, v3, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULR;

    iget-object v2, v0, LX/0ULR;->A04:LX/0q8D;

    const/16 v1, 0x1e

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v8, v11, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :cond_3
    iget-object v4, p0, LX/0Vmt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qw9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Vmt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GGI;

    iget-object v0, v6, LX/0GGI;->A00:LX/0UWr;

    if-nez v0, :cond_4

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v8

    if-lez v8, :cond_5

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0VxA;->A03(Landroid/view/View;)V

    :cond_5
    iget-object v5, p0, LX/0Vmt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v0

    const/16 v2, 0x8

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x5e1c6e97

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Vmt;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-lez v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x2029f4dd

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Vmt;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v2, v4, LX/0qw9;->A02:LX/0ei8;

    instance-of v1, v2, LX/0UVq;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-gtz v8, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    if-nez v1, :cond_a

    if-lez v8, :cond_a

    :goto_1
    const v0, -0x82767a8

    invoke-static {v3, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v2, LX/0UVe;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    if-nez v8, :cond_c

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0UVh;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0qw9;->A00:LX/0ei8;

    iget-boolean v0, v0, LX/0ei8;->A00:Z

    if-eqz v0, :cond_d

    if-nez v8, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/0SoL;->A04:LX/0SoL;

    const/16 v1, 0x18

    new-instance v0, LX/0SSv;

    invoke-direct {v0, v6, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0Vmt;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0VxA;->A03(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    goto/16 :goto_0
.end method
