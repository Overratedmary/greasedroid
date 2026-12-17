.class public final LX/0Re6;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LX/0Re6;->$t:I

    iput-object p2, p0, LX/0Re6;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0Re6;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, -0x273acc93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ux;

    invoke-virtual {v1}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x5cfa897e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x525b4d34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdw;

    iget-object v0, v0, LX/0Rdw;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, -0x618adc90

    goto :goto_0

    :cond_2
    const v0, -0x2db2bc1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkE;

    iget-object v0, v0, LX/0SkE;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, 0x5aed239c

    goto :goto_0

    :cond_3
    const v0, -0x37b865c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ia;

    invoke-static {v0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    const v0, 0xd4c6d8e

    goto :goto_0

    :cond_4
    const v0, 0x28bb8b43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x42cf8f90

    goto :goto_0

    :cond_5
    const v0, 0x47b5471e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x2a9bb171

    goto :goto_0

    :cond_6
    const v0, 0x4b3b2ba9    # 1.2266409E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Ux;

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_7
    const v0, 0x2b0989d4

    goto :goto_0
.end method

.method public final A06()V
    .locals 4

    iget v1, p0, LX/0Re6;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, -0x48a926f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ux;

    invoke-virtual {v1}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x74a00177

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x5c8db804

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdw;

    iget-object v0, v0, LX/0Rdw;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, 0x7d371048

    goto :goto_0

    :cond_2
    const v0, -0x43a6d506

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkE;

    iget-object v0, v0, LX/0SkE;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, -0x3658a6eb

    goto :goto_0

    :cond_3
    const v0, 0x220d9f3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xa8e8005

    goto :goto_0

    :cond_4
    const v0, 0x3102e9f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QxQ;->A0H:Z

    invoke-static {v1}, LX/0QxQ;->A07(LX/0QxQ;)V

    const v0, -0xe483e64

    goto :goto_0

    :cond_5
    const v0, 0x19f458b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x38e9cf8c

    goto :goto_0

    :cond_6
    const v0, 0x38b64144

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0c;

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_7
    invoke-static {v2}, LX/0j0c;->A02(LX/0j0c;)V

    const v0, -0x1bf28646

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/0Re6;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v0, -0x4a08cedb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwL;

    iget-object v1, v3, LX/0QwL;->A01:LX/02bC;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x472828f7

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v3, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const v0, -0x5e4c37be

    goto :goto_1

    :cond_3
    const-string v0, "Feed request failed"

    goto :goto_0

    :cond_4
    const v0, -0x6689f8a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdw;

    iget-object v0, v0, LX/0Rdw;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, 0x70eb3c1e

    goto :goto_1

    :cond_5
    const v0, -0x609f8d0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkE;

    iget-object v0, v0, LX/0SkE;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, -0x5277b54a

    goto :goto_1

    :cond_6
    const v0, -0x4c13c535    # -1.1000301E-7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f132395

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x42a37924

    goto :goto_1

    :cond_7
    const v0, -0x41205ab9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QxQ;

    iput-boolean v3, v6, LX/0QxQ;->A0H:Z

    invoke-static {v6}, LX/0QxQ;->A07(LX/0QxQ;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v9, v6, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v6}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0QxQ;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    iget-boolean v5, v6, LX/0QxQ;->A0M:Z

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0ViU;->A00:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    invoke-static {v9, v8, v7}, LX/0ViU;->A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    iput-boolean v2, v6, LX/0QxQ;->A0J:Z

    const/4 v7, 0x0

    iput-object v7, v6, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    iget-object v5, v6, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v5, :cond_a

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-object v1, v5, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v1, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00gs;->notifyDataSetChanged()V

    invoke-static {v5}, LX/0YAV;->A00(LX/0YAV;)V

    :cond_a
    iget-object v1, v6, LX/0QxQ;->A03:LX/0Nbn;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    invoke-static {v6}, LX/0QxQ;->A04(LX/0QxQ;)V

    iget-object v2, v6, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_c

    const v0, 0x7f137c16

    sget-object v1, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0n(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v2, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    const v0, 0x30f4e5db

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    const v0, -0x4535a531

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_f
    invoke-static {v6}, LX/0QxQ;->A0A(LX/0QxQ;)V

    const v0, -0x2ae4dc4

    goto/16 :goto_1

    :cond_10
    const v0, -0x23347f7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    new-instance v1, Landroid/accounts/NetworkErrorException;

    invoke-direct {v1}, Landroid/accounts/NetworkErrorException;-><init>()V

    iget-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpm;

    invoke-static {v0, v1}, LX/0mYv;->A02(LX/0tpm;Ljava/lang/Throwable;)V

    const v0, -0x476f5d8a

    goto/16 :goto_1

    :cond_11
    const v0, -0x45fc0001

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0c;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1353a1

    const-string v0, "live_archive_fail_refresh"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0j0c;->A02(LX/0j0c;)V

    const v0, 0x63cb4a67

    goto/16 :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 162

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v1, v6, LX/0Re6;->$t:I

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2a

    const v0, -0x690ce983

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0FvI;

    const v0, 0x15c90759

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v1, v0, LX/0QwL;->A01:LX/02bC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02bC;->A04()V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x4ee905de    # 1.9547379E9f

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x5c78c152

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v20, "itas-android"

    const v2, -0x7a46003a

    move-object/from16 v1, v20

    invoke-static {v5, v1, v2, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v21, 0xd1b

    move/from16 v1, v21

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x2c683d9c

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00p3;

    invoke-direct {v2, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x9d6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const/16 v1, 0x9d7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const/16 v1, 0x9d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    const/16 v1, 0x2ea

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x9d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const/16 v1, 0x145

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "open_like_count"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/00p6;->A00(LX/00p3;)Z

    move-result v6

    const/16 v24, 0x0

    new-instance v2, LX/0Vcx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8, v6}, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00(LX/0Vcx;Ljava/lang/String;Z)LX/0a3q;

    move-result-object v2

    sget-object v23, LX/0hXk;->A03:LX/0hXk;

    instance-of v1, v2, LX/0XeO;

    if-eqz v1, :cond_5

    check-cast v2, LX/0XeO;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0XeO;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3e

    new-instance v22, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v22 .. v38}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8113bd000a6e8fL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x425

    :try_start_0
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltX;

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    move-object/from16 v9, v24

    move-object/from16 v10, v17

    move-object/from16 v13, v22

    invoke-virtual/range {v8 .. v13}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    iget-object v1, v0, LX/0QwL;->A05:LX/03ND;

    if-nez v1, :cond_4

    const-string v1, "deeplinkPerfLogger"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v1}, LX/03ND;->A04()V

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->finish()V

    const v1, 0x3963a222

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "longform_deeplink_launch_failed"

    invoke-static {v1, v2}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, LX/0QwL;->A03:LX/09OS;

    if-nez v1, :cond_6

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v1}, LX/09OS;->A00()V

    iget-object v1, v0, LX/0QwL;->A07:LX/0Rgj;

    const-string v18, "adapter"

    if-nez v1, :cond_7

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v1}, LX/0Rgj;->A1A()V

    iget-object v2, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v2, :cond_8

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    iget-object v1, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    :cond_9
    invoke-virtual {v2, v1}, LX/0Rgj;->A1F(Ljava/util/List;)V

    iget-object v6, v0, LX/0QwL;->A08:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v0, "carouselChildMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v1, :cond_b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v1}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v10}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v1

    invoke-static {v1, v6}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v8, :cond_f

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    const/4 v8, -0x1

    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_c

    iget-object v8, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v8, :cond_10

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/00I0;->A0D(I)V

    goto :goto_2

    :cond_11
    iget-boolean v1, v0, LX/0QwL;->A0E:Z

    if-nez v1, :cond_15

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0QwL;->A0E:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x139e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x139d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0QwL;->A0B:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-boolean v1, v0, LX/0QwL;->A0G:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, LX/0QwL;->A0H:Z

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0QwL;->A09:Ljava/lang/String;

    if-nez v1, :cond_15

    const/16 v1, 0xb8e

    invoke-static {v1}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x26b

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v1}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_13

    const-string v1, ""

    invoke-static {v2, v1, v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    :cond_13
    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/08Bq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1d

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v2}, LX/0BQB;-><init>(I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v13, LX/08Bq;->A01:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v23

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0Biw;

    move-object/from16 v22, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0Biw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0VnF;

    invoke-direct {v10, v2}, LX/0VnF;-><init>(LX/00lb;)V

    iget-object v2, v13, LX/08Bq;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Biv;

    new-instance v2, LX/0OMQ;

    invoke-direct {v2, v11, v9}, LX/0OMQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v14, LX/0Biv;->A06:LX/01yf;

    const/4 v9, 0x4

    new-instance v2, LX/0CVC;

    invoke-direct {v2, v11, v9}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v14, LX/0Biv;->A05:LX/01yc;

    const/16 v9, 0x35

    invoke-static {v11, v9}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v2

    iput-object v2, v14, LX/0Biv;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x36

    invoke-static {v10, v2}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v2

    iput-object v2, v14, LX/0Biv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v2

    iput-object v2, v14, LX/0Biv;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    new-instance v9, LX/0SHT;

    invoke-direct {v9, v3, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/08Bq;->A00()LX/0jfZ;

    move-result-object v2

    const/16 v10, 0x269

    invoke-static {v10}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LX/0Voa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Voa;->A00:LX/0C6e;

    iput-object v10, v12, LX/0Voa;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    iput-object v10, v12, LX/0Voa;->A01:LX/02kA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    const/16 v15, 0x19

    new-instance v10, LX/0qjb;

    invoke-direct {v10, v0, v15}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15, v3, v1}, LX/0HMg;->A01(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0HMg;

    move-result-object v15

    const/16 v3, 0xc

    new-instance v1, LX/052P;

    invoke-direct {v1, v15, v3}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VFl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VFl;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/0VFl;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v2, v3, LX/0VFl;->A04:LX/0jfZ;

    iput-object v14, v3, LX/0VFl;->A03:LX/0Biv;

    iput-object v13, v3, LX/0VFl;->A05:LX/08Bq;

    iput-object v12, v3, LX/0VFl;->A06:LX/0Voa;

    iput-object v11, v3, LX/0VFl;->A00:Landroid/os/Handler;

    iput-object v10, v3, LX/0VFl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0VFl;->A0B:LX/1aXn;

    new-instance v1, LX/0Ykx;

    invoke-direct {v1, v3}, LX/0Ykx;-><init>(LX/0VFl;)V

    iput-object v1, v3, LX/0VFl;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0Yky;

    invoke-direct {v1, v3}, LX/0Yky;-><init>(LX/0VFl;)V

    iput-object v1, v3, LX/0VFl;->A08:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0VFl;->A0D:Z

    if-nez v1, :cond_14

    iget-object v1, v3, LX/0VFl;->A09:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v2, LX/0jfZ;->A0A:Z

    if-nez v1, :cond_14

    iput-object v8, v3, LX/0VFl;->A09:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v1, LX/0G6i;

    invoke-direct {v1, v3, v2}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v3, v0, LX/0QwL;->A06:LX/0VFl;

    :cond_15
    iget-object v1, v0, LX/0QwL;->A0B:Ljava/lang/String;

    const-string v12, "sessionId"

    const/4 v9, 0x0

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/0QwL;->A0C:Ljava/lang/String;

    const v1, 0x616dfd0f

    invoke-static {v5, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v0, LX/0QwL;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0QwL;->A0D:Ljava/lang/String;

    if-nez v6, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    if-nez v3, :cond_17

    const-string v3, ""

    :cond_17
    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v47

    sget-object v8, LX/02uq;->A00:LX/02uq;

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v89

    const/4 v2, 0x1

    sget-object v23, LX/04p2;->A0A:LX/04p2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v24, LX/0DOx;->A02:LX/0DOx;

    sget-object v25, LX/0DNt;->A04:LX/0DNt;

    const v8, -0x42d0e0d1

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v86

    const v8, -0x1d1d5abc

    invoke-static {v1, v8, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v108

    const/16 v85, 0x0

    new-instance v22, LX/0DPQ;

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v34

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v3

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v48, v11

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v6

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v90, v2

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v4

    move/from16 v94, v4

    move/from16 v95, v4

    move/from16 v96, v4

    move/from16 v97, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v101, v4

    move/from16 v102, v4

    move/from16 v103, v4

    move/from16 v104, v4

    move/from16 v105, v4

    move/from16 v106, v4

    move/from16 v107, v4

    move/from16 v109, v4

    move/from16 v110, v4

    move/from16 v111, v4

    move/from16 v112, v4

    move/from16 v113, v4

    move/from16 v114, v4

    move/from16 v115, v4

    move/from16 v116, v4

    move/from16 v117, v4

    move/from16 v118, v4

    move/from16 v119, v4

    move/from16 v120, v4

    move/from16 v121, v4

    move/from16 v122, v4

    move/from16 v123, v4

    move/from16 v124, v4

    move/from16 v125, v4

    move/from16 v126, v4

    move/from16 v127, v4

    move/from16 v128, v4

    move/from16 v129, v4

    move/from16 v130, v4

    move/from16 v131, v4

    move/from16 v132, v4

    move/from16 v133, v4

    move/from16 v134, v4

    move/from16 v135, v4

    move/from16 v136, v4

    move/from16 v137, v4

    move/from16 v138, v4

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v4

    move/from16 v142, v4

    move/from16 v143, v4

    move/from16 v144, v4

    move/from16 v145, v4

    move/from16 v146, v4

    move/from16 v147, v4

    move/from16 v148, v4

    move/from16 v149, v4

    move/from16 v150, v4

    move/from16 v151, v4

    move/from16 v152, v4

    move/from16 v153, v4

    move/from16 v154, v4

    move/from16 v155, v4

    move/from16 v156, v4

    move/from16 v157, v4

    move/from16 v158, v4

    move/from16 v159, v4

    move/from16 v160, v4

    move/from16 v161, v4

    invoke-direct/range {v22 .. v161}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v23

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v10, v2}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    const/16 v2, 0x345

    invoke-static {v1, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v28

    move-object/from16 v25, v22

    move-object/from16 v24, v10

    invoke-virtual/range {v23 .. v28}, LX/0DL2;->A08(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_18
    iget-object v6, v0, LX/0QwL;->A09:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iput-object v9, v0, LX/0QwL;->A09:Ljava/lang/String;

    const v1, -0x57f4669

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x5f64e936

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0bc0;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v1, "accept"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "review_dialog"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0QwL;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x5c1758e9

    invoke-static {v2, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    move/from16 v1, v21

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v0, v1, v3}, LX/00j6;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v1, v0, LX/0QwL;->A0G:Z

    if-eqz v1, :cond_1d

    iget-object v3, v0, LX/0QwL;->A0C:Ljava/lang/String;

    const v1, 0x616dfd0f

    invoke-static {v5, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v0, LX/0QwL;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0QwL;->A0D:Ljava/lang/String;

    if-nez v6, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1b
    if-nez v3, :cond_1c

    const-string v3, ""

    :cond_1c
    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v46

    sget-object v8, LX/02uq;->A00:LX/02uq;

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v88

    const/4 v2, 0x1

    sget-object v22, LX/04p2;->A0A:LX/04p2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v23, LX/0DOx;->A02:LX/0DOx;

    sget-object v24, LX/0DNt;->A04:LX/0DNt;

    const v8, -0x42d0e0d1

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v85

    const v8, -0x1d1d5abc

    invoke-static {v1, v8, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v107

    const/16 v84, 0x0

    new-instance v21, LX/0DPQ;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v33

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v6

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v89, v2

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v4

    move/from16 v94, v4

    move/from16 v95, v4

    move/from16 v96, v4

    move/from16 v97, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v101, v4

    move/from16 v102, v4

    move/from16 v103, v4

    move/from16 v104, v4

    move/from16 v105, v4

    move/from16 v106, v4

    move/from16 v108, v4

    move/from16 v109, v4

    move/from16 v110, v4

    move/from16 v111, v4

    move/from16 v112, v4

    move/from16 v113, v4

    move/from16 v114, v4

    move/from16 v115, v4

    move/from16 v116, v4

    move/from16 v117, v4

    move/from16 v118, v4

    move/from16 v119, v4

    move/from16 v120, v4

    move/from16 v121, v4

    move/from16 v122, v4

    move/from16 v123, v4

    move/from16 v124, v4

    move/from16 v125, v4

    move/from16 v126, v4

    move/from16 v127, v4

    move/from16 v128, v4

    move/from16 v129, v4

    move/from16 v130, v4

    move/from16 v131, v4

    move/from16 v132, v4

    move/from16 v133, v4

    move/from16 v134, v4

    move/from16 v135, v4

    move/from16 v136, v4

    move/from16 v137, v4

    move/from16 v138, v4

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v4

    move/from16 v142, v4

    move/from16 v143, v4

    move/from16 v144, v4

    move/from16 v145, v4

    move/from16 v146, v4

    move/from16 v147, v4

    move/from16 v148, v4

    move/from16 v149, v4

    move/from16 v150, v4

    move/from16 v151, v4

    move/from16 v152, v4

    move/from16 v153, v4

    move/from16 v154, v4

    move/from16 v155, v4

    move/from16 v156, v4

    move/from16 v157, v4

    move/from16 v158, v4

    move/from16 v159, v4

    move/from16 v160, v4

    invoke-direct/range {v21 .. v160}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v22

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v2, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v10, v2}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    const/16 v2, 0x345

    invoke-static {v1, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v27

    move-object/from16 v24, v21

    move-object/from16 v23, v10

    invoke-virtual/range {v22 .. v27}, LX/0DL2;->A08(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-boolean v4, v0, LX/0QwL;->A0G:Z

    :cond_1d
    iget-boolean v1, v0, LX/0QwL;->A0H:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const v1, 0x5a509299

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0CkN;

    invoke-direct {v1, v2}, LX/0CkN;-><init>(LX/08lS;)V

    new-instance v2, LX/0041;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0041;->A00:LX/0CkN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    iput-boolean v4, v0, LX/0QwL;->A0H:Z

    :cond_1e
    const v1, -0x38cfbf41

    invoke-static {v5, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, -0x26d8ef63

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v1, v2, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0QSW;

    invoke-direct {v3, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810b6700014103L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v6, :cond_1f

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x7f11a76a

    invoke-static {v10, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v5, -0x40709a43

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v5, v1}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Itx;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x49982846

    invoke-interface {v10, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v13

    if-nez v2, :cond_20

    if-nez v13, :cond_20

    :cond_1f
    :goto_4
    const v1, -0x6a24509d

    goto/16 :goto_0

    :cond_20
    iget-object v1, v0, LX/0QwL;->A00:Landroid/view/View;

    if-nez v1, :cond_21

    const v1, 0x7f0b01c0

    invoke-static {v6, v1}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v2, v0, v1}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0QwL;->A00:Landroid/view/View;

    :cond_21
    iget-object v8, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v8, :cond_22

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    instance-of v1, v8, LX/0GYd;

    if-nez v1, :cond_23

    check-cast v8, LX/0G19;

    iput-boolean v5, v8, LX/0G19;->A02:Z

    iget-object v6, v8, LX/0G19;->A07:LX/07AL;

    iget-object v1, v8, LX/0G19;->A05:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700a6

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, LX/07AL;->A03:I

    invoke-static {v8}, LX/0G19;->A00(LX/0G19;)V

    :cond_23
    iget-object v2, v0, LX/0QwL;->A00:Landroid/view/View;

    if-eqz v2, :cond_28

    const v1, 0x7f0b01bd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v6, :cond_25

    iget-object v1, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x830b67000704ddL

    invoke-static {v8, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    const v2, 0x7f138b12

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f135240

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "\n"

    invoke-static {v1, v2, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    invoke-static/range {v17 .. v17}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v24

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    new-instance v1, LX/0SBZ;

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v24}, LX/0SBZ;-><init>(Landroid/app/Activity;LX/0QwL;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v12, 0x21

    invoke-virtual {v11, v1, v10, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v17 .. v17}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/08W0;

    invoke-direct {v1, v2}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v1, v10, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    invoke-virtual {v6, v11}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_25
    :goto_5
    if-eqz v13, :cond_27

    if-eqz v6, :cond_26

    const v2, 0x7f1305b3

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :goto_6
    invoke-virtual {v6, v9}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object v2, v0, LX/0QwL;->A00:Landroid/view/View;

    if-eqz v2, :cond_1f

    iget-object v1, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v1, :cond_29

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_27
    if-eqz v6, :cond_26

    const v2, 0x7f130539

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    const/16 v10, 0x11

    new-instance v9, LX/0mdE;

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v13, v3

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_28
    move-object v6, v9

    goto :goto_5

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rgj;->A1C(I)V

    goto/16 :goto_4

    :cond_2a
    const v0, -0xab06dd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0FvI;

    const v0, 0xc96444e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdw;

    iget-object v8, v0, LX/0Rdw;->A01:LX/0aGq;

    iget-object v11, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v11, :cond_2b

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2b
    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v10, v9

    move-object v12, v9

    move v14, v13

    move v15, v1

    invoke-interface/range {v8 .. v15}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v0, 0x7f242e7b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7cd3bf06

    goto/16 :goto_1

    :cond_2c
    const v0, 0x36b3f5f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0FvI;

    const v0, 0x623baebc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SkE;

    iget-object v4, v5, LX/0SkE;->A02:LX/0aGq;

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v8}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v6

    iget-object v0, v5, LX/0SkE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0SkE;->A00:Lcom/instagram/api/schemas/AdPreviewConfig;

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdPreviewConfig;->BGu()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, LX/0SkE;->A03:Ljava/lang/String;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x1

    const/4 v14, 0x0

    new-instance v9, LX/0Isp;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0Isp;-><init>(Lcom/instagram/api/schemas/AdPreviewConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v6, v9}, LX/0Gqo;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2e
    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v10, v9

    move-object v11, v3

    move-object v12, v9

    move v14, v13

    move v15, v2

    move-object v8, v4

    invoke-interface/range {v8 .. v15}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v0, -0x3c16d04f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x110a04b4

    goto/16 :goto_1

    :cond_2f
    const v0, 0x4ae9f139    # 7665820.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0RiB;

    const v0, 0x1c055a46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QxQ;

    iput-boolean v8, v12, LX/0QxQ;->A0L:Z

    iput-boolean v8, v12, LX/0QxQ;->A0J:Z

    iget-object v6, v3, LX/0RiB;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v6, :cond_33

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_30

    iget-object v0, v3, LX/0RiB;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    iput-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    :cond_30
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0QxQ;->A0G:Z

    iget-object v5, v12, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v0, :cond_32

    iget-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A04:LX/0Ssa;

    if-ne v1, v0, :cond_32

    iget-object v4, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_32

    const/4 v1, 0x0

    if-eqz v5, :cond_35

    iget-object v0, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v5, :cond_31

    iget-object v1, v5, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    :cond_31
    iput-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    :cond_32
    iput-object v6, v12, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v12}, LX/0QxQ;->A02(LX/0QxQ;)V

    invoke-static {v12}, LX/0QxQ;->A04(LX/0QxQ;)V

    invoke-static {v12}, LX/0QxQ;->A06(LX/0QxQ;)V

    invoke-static {v12}, LX/0QxQ;->A05(LX/0QxQ;)V

    invoke-static {v12}, LX/0QxQ;->A08(LX/0QxQ;)V

    :cond_33
    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v6

    iget-object v5, v12, LX/0QxQ;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0RiB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/0RiB;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    iget-object v1, v0, LX/0UmZ;->A00:LX/0Snu;

    sget-object v0, LX/0Snu;->A05:LX/0Snu;

    if-ne v1, v0, :cond_34

    iget-object v4, v3, LX/0RiB;->A00:LX/0RiI;

    if-eqz v4, :cond_34

    const/4 v1, 0x1

    iget-object v0, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    iput-object v5, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v11, LX/0a0V;

    invoke-direct {v11, v3, v12, v8}, LX/0a0V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v12, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v9, :cond_37

    iget-object v13, v9, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v13, :cond_37

    invoke-static {v12}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0QxQ;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_37

    invoke-virtual {v9}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v9, v1}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_37

    iget-object v0, v3, LX/0RiB;->A00:LX/0RiI;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0RiI;->A0B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v10, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_35
    move-object v0, v1

    goto/16 :goto_8

    :cond_36
    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v8, LX/0ZhA;

    invoke-direct/range {v8 .. v15}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :cond_37
    invoke-virtual {v11}, LX/0a0V;->invoke()Ljava/lang/Object;

    :goto_a
    const v0, -0x76e3060d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4c0fc76a    # 3.769079E7f

    goto/16 :goto_1

    :cond_38
    const v0, 0x3288e5a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0FvI;

    const v0, 0x3d1fc0eb

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpm;

    invoke-static {v0, v1}, LX/0mYv;->A01(LX/0tpm;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mYv;->A00(LX/0tpm;)V

    const v0, -0x1b2e6158

    :goto_b
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x72c232b

    goto/16 :goto_1

    :cond_39
    iget-object v1, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tpm;

    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-direct {v0}, Landroid/accounts/NetworkErrorException;-><init>()V

    invoke-static {v1, v0}, LX/0mYv;->A02(LX/0tpm;Ljava/lang/Throwable;)V

    const v0, 0x3e9312f

    goto :goto_b

    :cond_3a
    const v0, 0x4fb50d01    # 6.0750566E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0iu7;

    const v0, -0x2272004e

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v6, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j0c;

    sget-object v0, LX/0j0c;->A08:LX/0VUU;

    iget-object v5, v6, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3b

    invoke-static {}, LX/0066;->A16()V

    goto :goto_d

    :cond_3b
    iget-object v4, v6, LX/0j0c;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iu7;->A00:Ljava/util/List;

    sget-object v0, LX/0Zcy;->A00:LX/0Zcy;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UzN;

    iget-object v1, v2, LX/0UzN;->A01:LX/037a;

    if-eqz v1, :cond_3c

    invoke-static {v5}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3d
    invoke-static {v6}, LX/0j0c;->A01(LX/0j0c;)V

    const v0, 0x297c888b

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x48d2a766

    goto/16 :goto_1

    :cond_3e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3f
    const v0, -0x7293df7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0FvI;

    const v0, 0x293257b2    # 3.9600003E-14f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v2, :cond_40

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_40
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast v0, LX/06oj;

    iget-object v2, v6, LX/0Re6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwG;

    invoke-static {v0, v2}, LX/0QwG;->A01(LX/06oj;LX/0QwG;)LX/06oj;

    move-result-object v6

    iget-object v1, v2, LX/0QwG;->A01:LX/0R7B;

    const-string v3, "adapter"

    if-nez v1, :cond_41

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_41
    iget-object v0, v1, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iget-object v0, v1, LX/0R7B;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/0R7B;->A00(LX/0R7B;)V

    iget-object v1, v2, LX/0QwG;->A01:LX/0R7B;

    if-nez v1, :cond_42

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_42
    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    iget-object v2, v2, LX/0QwG;->A01:LX/0R7B;

    if-nez v2, :cond_43

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_43
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0, v1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v2}, LX/0R7B;->A00(LX/0R7B;)V

    const v0, -0x669edbb2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x28509bd4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x32b8177f

    goto :goto_e

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Invalid number of items in response for PromotionPreviewFragment, size::"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x14d7bbe6

    :goto_e
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0Re6;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x5cac4eff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x275bcaeb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x77c2491e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x649f6727

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x17c7da69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x72ee3276

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6d822a95

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x75a3830e

    goto :goto_0

    :cond_1
    const v0, 0x7d10e874

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x68c19b4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2f6046c8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4801192b

    goto :goto_0

    :cond_2
    const v0, 0x53255e26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x51154413

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x25ed7a93

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2915d24f

    goto :goto_0

    :cond_3
    const v0, 0x75ae5702

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4a5c1d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xecf258c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x7a999fcc

    goto :goto_0

    :cond_4
    const v0, 0x643d64e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4fe2f8d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x119b9a7c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5a8756f2

    goto :goto_0

    :cond_5
    const v0, 0x69e9ae9a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x977e20e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x182d2c4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2ba6009a

    goto/16 :goto_0
.end method
