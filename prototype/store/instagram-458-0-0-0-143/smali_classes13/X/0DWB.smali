.class public final LX/0DWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DWB;->$t:I

    iput-object p1, p0, LX/0DWB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0DWB;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :try_start_0
    iget-object v6, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QxX;

    const/4 v2, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01sB;->A20(Z)V

    :cond_0
    iget-object v1, v6, LX/0QxX;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_f

    const v0, -0x16d91a4f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-static {v6}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v7, :cond_5

    move v0, v7

    if-nez v3, :cond_1

    move v0, v4

    :cond_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v3, :cond_4

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v8, v7, v4}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "collection_create"

    iget-object v13, v6, LX/0QxX;->A05:Ljava/util/ArrayList;

    iget-object v12, v6, LX/0QxX;->A04:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v8, LX/0CX5;

    invoke-direct {v8, v5, v6, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0QxX;->A03:LX/0Sne;

    sget-object v0, LX/0Sne;->A04:LX/0Sne;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_1
    const/4 v7, 0x0

    invoke-static/range {v7 .. v14}, LX/0WB2;->A05(LX/0Ssa;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    invoke-static {v0}, LX/0QxX;->A02(LX/0QxX;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_8

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_7
    invoke-static {v2}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_8
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_9
    if-nez v4, :cond_7

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_a
    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUK;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_b
    iget-object v0, v1, LX/0DUK;->A00:LX/0K9n;

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0K9n;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0DWB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVI;

    iget-object v0, v0, LX/0DVI;->A00:LX/0DQB;

    invoke-virtual {v0}, LX/0DQB;->A00()V

    :cond_f
    return-void
.end method
