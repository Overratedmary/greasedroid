.class public final LX/0VmN;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0VmN;->$t:I

    iput-object p2, p0, LX/0VmN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VmN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0VmN;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0VmN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0VmN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0VmN;

    invoke-direct/range {v0 .. v5}, LX/0VmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0VmN;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0VmN;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0VmN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmN;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0VmN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VmN;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VmN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VmN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0VmN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0VmN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fsx;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/03kY;

    iget-object v1, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggl;

    invoke-virtual {v1, v0}, LX/02gl;->A1A(LX/0Ggl;)V

    iget-object v0, p0, LX/0VmN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dDt;

    iget-object v0, v0, LX/0dDt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v3, p0, LX/0VmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pw5;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/0Pw5;->A02:LX/0Siy;

    iget-object v4, v3, LX/0Pw5;->A00:Landroid/app/Activity;

    iget-object v1, v3, LX/0Pw5;->A01:LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1f947032

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0EZd;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v3, LX/0Pw5;->A03:Ljava/lang/String;

    iget-boolean v8, v3, LX/0Pw5;->A04:Z

    new-instance v3, LX/0Vie;

    invoke-direct/range {v3 .. v8}, LX/0Vie;-><init>(Landroid/app/Activity;LX/0EZd;LX/0Siy;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0VmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qw9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qw9;->A00:LX/0ei8;

    instance-of v0, v0, LX/0UVe;

    if-eqz v0, :cond_0

    sget-object v2, LX/0QgG;->A00:LX/0QgG;

    iget-object v0, p0, LX/0VmN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0VmN;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v5, LX/0L8F;->A05:LX/0L8F;

    iget-object v1, p0, LX/0VmN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v6, LX/0T81;

    invoke-direct {v6, v1, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0QgG;->A03(Landroid/content/Context;Landroid/view/View;LX/0L8F;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0VmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VmN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GH8;

    iget-object v4, v7, LX/0GH8;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v2, v0, LX/0UN1;->A01:LX/0q8D;

    const/4 v9, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v7, v9, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v7, LX/0GH8;->A03:LX/0UWr;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Landroidx/paging/PagingDataAdapter;->A02:LX/0q8D;

    iget-object v8, p0, LX/0VmN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0VmN;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/0VmN;

    invoke-direct/range {v5 .. v10}, LX/0VmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v3, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v2, v0, LX/0UN1;->A0A:LX/0q8D;

    const/16 v1, 0x28

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v7, v9, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0VmN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qw9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VmN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GH8;

    iget-object v0, v4, LX/0GH8;->A03:LX/0UWr;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v8

    iget-object v5, p0, LX/0VmN;->A01:Ljava/lang/Object;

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
    const v0, 0x526feced

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    if-lez v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x53fd0106

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v3, p0, LX/0VmN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v2, v6, LX/0qw9;->A02:LX/0ei8;

    instance-of v1, v2, LX/0UVq;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-gtz v8, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    if-nez v1, :cond_f

    if-lez v8, :cond_f

    :goto_1
    const v0, -0x3c88abd0

    invoke-static {v3, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v0, v2, LX/0UVe;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    :goto_2
    iget-object v0, v6, LX/0qw9;->A00:LX/0ei8;

    instance-of v0, v0, LX/0UVe;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0GH8;->A02:LX/0L1G;

    sget-object v0, LX/0L1G;->A04:LX/0L1G;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0T81;

    invoke-direct {v2, v4, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    invoke-static {v4}, LX/0GH8;->A00(LX/0GH8;)I

    move-result v0

    :goto_3
    invoke-static {v3, v2, v0}, LX/0QgG;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f133b1c

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    if-nez v8, :cond_d

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/0UVh;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0qw9;->A00:LX/0ei8;

    iget-boolean v0, v0, LX/0ei8;->A00:Z

    if-eqz v0, :cond_e

    if-nez v8, :cond_e

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto :goto_2

    :cond_f
    const/4 v7, 0x0

    goto :goto_1
.end method
