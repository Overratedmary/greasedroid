.class public final LX/0HKh;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GMB;


# direct methods
.method public constructor <init>(LX/0GMB;)V
    .locals 0

    iput-object p1, p0, LX/0HKh;->A00:LX/0GMB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x3a368d69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HKh;->A00:LX/0GMB;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0GMB;->A0B:Z

    iget-object v0, v2, LX/0GMB;->A02:LX/0Nav;

    if-nez v0, :cond_0

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v0, -0x7da74691

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0x466c59f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HKh;->A00:LX/0GMB;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GMB;->A0B:Z

    iget-object v1, v2, LX/0GMB;->A02:LX/0Nav;

    if-nez v1, :cond_0

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0GMB;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    const v0, 0x22829948

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x4737ee91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HKh;->A00:LX/0GMB;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0GMB;->A0A:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "tabbed_explore_people_fail"

    const v0, 0x7f138adc

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x1086bfcf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x3e4ed8a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast p1, LX/0BXJ;

    const v0, -0xf7566e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0HKh;->A00:LX/0GMB;

    iget-boolean v0, v8, LX/0GMB;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0BXJ;->EJf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-wide v0, p1, LX/0BXJ;->A00:J

    sget-boolean v3, LX/0QZC;->A00:Z

    if-nez v3, :cond_5

    const v3, 0x7f138425

    invoke-static {v4, v3, v0, v1}, LX/0QZC;->A00(Landroid/content/Context;IJ)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0QZC;->A00:Z

    :cond_0
    :goto_0
    invoke-virtual {v8}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->ET5()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    invoke-virtual {v8}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/AdapterView;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e1343

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, p1, LX/0BXJ;->A08:Ljava/lang/String;

    iput-object v0, v8, LX/0GMB;->A06:Ljava/lang/String;

    iget-boolean v0, p1, LX/0BXJ;->A04:Z

    iput-boolean v0, v8, LX/0GMB;->A0D:Z

    iget-object v11, p1, LX/0BXJ;->A06:LX/02C0;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v11, :cond_2

    new-instance v11, LX/02C0;

    invoke-direct {v11, v0}, LX/02C0;-><init>(LX/02Bv;)V

    :cond_2
    iget-object v7, p1, LX/0BXJ;->A07:LX/02C0;

    iget-boolean v0, v8, LX/0GMB;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v12, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1366da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/02C0;->A0K:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1309c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/02C0;->A0K:Ljava/lang/String;

    filled-new-array {v11, v7}, [LX/02C0;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v8, LX/0GMB;->A01:LX/0GwB;

    const-string v0, "explorePeopleAdapter"

    if-nez v5, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, ""

    iput-object v0, v11, LX/02C0;->A0K:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07Ao;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e1343

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0, v1, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07Ao;->A0M(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const v3, 0x7f135152

    invoke-static {v4, v3, v0, v1}, LX/0QZC;->A00(Landroid/content/Context;IJ)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p1, LX/0BXJ;->A03:Z

    if-nez v0, :cond_11

    iget-object v1, v8, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    :goto_3
    iput-boolean v3, v5, LX/0GwB;->A0U:Z

    iget-boolean v0, v8, LX/0GMB;->A0A:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, LX/0GwB;->A13(Ljava/util/List;)V

    iput-boolean v2, v8, LX/0GMB;->A0A:Z

    const-string v1, "newsfeed_see_all_su"

    iget-object v0, v8, LX/0GMB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_7
    iget-object v0, v7, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    const/16 v1, 0x14

    if-le v2, v1, :cond_8

    invoke-virtual {v8}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aGx;->HXr(I)V

    :cond_8
    :goto_5
    invoke-static {v8, v11}, LX/0GMB;->A02(LX/0GMB;LX/02C0;)V

    invoke-static {v8, v7}, LX/0GMB;->A02(LX/0GMB;LX/02C0;)V

    const v0, 0x4bf0c0c7    # 3.1555982E7f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x4a0b255f    # 2279767.8f

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v0, v8, LX/0GMB;->A0E:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, LX/0GwB;->A13(Ljava/util/List;)V

    invoke-virtual {v8}, LX/0GMB;->H6e()V

    iput-boolean v2, v8, LX/0GMB;->A0E:Z

    goto :goto_5

    :cond_b
    iget-object v13, v5, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_10

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C0;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02C0;

    invoke-virtual {v2}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v0, v2, LX/02C0;->A0M:Ljava/util/List;

    :goto_7
    invoke-static {v5, v0}, LX/0GwB;->A03(LX/0GwB;Ljava/util/List;)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v1, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v2}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_10
    iput-boolean v12, v5, LX/0GwB;->A0Q:Z

    invoke-static {v5}, LX/0GwB;->A01(LX/0GwB;)V

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_3
.end method
