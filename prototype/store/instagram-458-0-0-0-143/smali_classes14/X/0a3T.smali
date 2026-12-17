.class public final LX/0a3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0xmn;
.implements LX/0OZT;
.implements LX/0QBH;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dwH;

.field public A02:LX/0KEw;

.field public A03:LX/0G6e;

.field public A04:LX/0TCI;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0UpB;


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    iget-object v1, p0, LX/0a3T;->A03:LX/0G6e;

    if-eqz v1, :cond_0

    const v0, -0x166653d

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0a3T;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, LX/0a3T;->A06:LX/0UpB;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0UpB;->A02:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UpB;->A02:LX/0GW9;

    :cond_0
    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0UpB;->A02:LX/0GW9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GW9;->A00()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UpB;->A02:LX/0GW9;

    :cond_3
    iget-object v1, v3, LX/0UpB;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v1, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, v3, LX/0UpB;->A02:LX/0GW9;

    iget-object v0, v3, LX/0UpB;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UpB;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1323cd

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v3, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getCurrentMixedFolder()LX/0yAF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge getCurrentRemoteFolder()LX/0ZiT;
    .locals 1

    invoke-static {p0}, LX/0VnY;->A00(LX/0xmn;)LX/0ZiT;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0a3T;->A02:LX/0KEw;

    sget-object v0, LX/0YpJ;->A00:LX/0YpJ;

    invoke-static {v0, v1}, LX/0KFQ;->A01(LX/0Lsu;LX/0KEw;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getRemoteFolders()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a3T;->A06:LX/0UpB;

    iput-object v0, p0, LX/0a3T;->A05:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    invoke-virtual {p0}, LX/0a3T;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget v1, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0, v1}, LX/0KEw;->A0B(I)V

    iget-object v1, p0, LX/0a3T;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0a3T;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0a3T;->A06:LX/0UpB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UpB;->A02:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UpB;->A02:LX/0GW9;

    :cond_0
    iget-object v0, p0, LX/0a3T;->A02:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0a3T;->A04:LX/0TCI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3424

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0a3T;->A01:LX/0dwH;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    rem-int v0, v2, v3

    if-eqz v0, :cond_0

    sub-int/2addr v3, v0

    add-int/2addr v2, v3

    :cond_0
    new-instance v1, LX/0IRo;

    invoke-direct {v1, v2, v5}, LX/0IRo;-><init>(IZ)V

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iput-object v4, p0, LX/0a3T;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0a3T;->A04:LX/0TCI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b36e2

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0UpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UpB;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0UpB;->A01:Landroid/view/ViewGroup;

    iput-object p0, v1, LX/0UpB;->A03:LX/0a3T;

    const v0, 0x7f1323cc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UpB;->A05:Ljava/lang/String;

    const v0, 0x7f1323ce

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UpB;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0a3T;->A06:LX/0UpB;

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
