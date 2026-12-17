.class public final LX/0QyY;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0a8N;
.implements LX/0a9M;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveToCollectionFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06oj;

.field public A03:LX/0Mar;

.field public A04:LX/0HX3;

.field public A05:LX/0XiH;

.field public A06:LX/0aJu;

.field public A07:LX/0Slf;

.field public A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:I

.field public A0C:LX/0VwA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QyY;)V
    .locals 2

    iget-object v1, p0, LX/0QyY;->A04:LX/0HX3;

    if-nez v1, :cond_0

    const-string v0, "collectionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, p0, LX/0QyY;->A05:LX/0XiH;

    if-nez v1, :cond_1

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0XiH;->A02(ZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ALL()V
    .locals 1

    iget-object v0, p0, LX/0QyY;->A05:LX/0XiH;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0XiH;->A01()V

    return-void
.end method

.method public final DK0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveToCollectionFragment.ARGS_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FGU(Lcom/instagram/save/model/SavedCollection;)V
    .locals 11

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QyY;->A06:LX/0aJu;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0QyY;->A07:LX/0Slf;

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :cond_0
    iget-object v6, p0, LX/0QyY;->A02:LX/06oj;

    const-string v3, "collectionsAdapter"

    const-string v2, "collectionsManagementDelegate"

    if-eq v1, v4, :cond_3

    if-eqz v6, :cond_9

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A07:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0QyY;->A0C:LX/0VwA;

    if-ne v1, v0, :cond_2

    if-nez v4, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/0QyY;->A00:I

    iget v1, p0, LX/0QyY;->A0B:I

    iget-object v0, p0, LX/0QyY;->A04:LX/0HX3;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v4, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_9

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A07:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0QyY;->A0C:LX/0VwA;

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v2, p0, LX/0QyY;->A00:I

    iget v1, p0, LX/0QyY;->A0B:I

    iget-object v0, p0, LX/0QyY;->A04:LX/0HX3;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v4, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QyY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LX/0a9i;->EwO(Lcom/instagram/save/model/SavedCollection;)V

    return-void

    :cond_7
    iget v9, p0, LX/0QyY;->A00:I

    iget v10, p0, LX/0QyY;->A0B:I

    iget-object v8, p0, LX/0QyY;->A09:Ljava/lang/String;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {v4 .. v10}, LX/0VwA;->A03(Landroidx/fragment/app/Fragment;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0, v6, v2, v1}, LX/0VwA;->A02(Landroidx/fragment/app/Fragment;LX/06oj;II)V

    :cond_9
    :goto_1
    iget-object v0, p0, LX/0QyY;->A06:LX/0aJu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aJu;->Aij()V

    :cond_a
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QyY;->A07:LX/0Slf;

    sget-object v0, LX/0Slf;->A02:LX/0Slf;

    if-ne v1, v0, :cond_0

    const-string v0, "move_to_collection_tray"

    return-object v0

    :cond_0
    const-string v0, "save_to_collections_tray"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x4e9ea41f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object v10, p0

    move-object/from16 v1, p1

    invoke-super {p0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_COLLECTION_ID_VIEWING"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0QyY;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_MEDIA_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    iput-object v1, p0, LX/0QyY;->A02:LX/06oj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_CAROUSEL_INDEX"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0QyY;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_NAVIGATION_TYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0QyY;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_PARENT_MODULE"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6

    check-cast v1, LX/0Mar;

    iput-object v1, p0, LX/0QyY;->A03:LX/0Mar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_POSITION"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0QyY;->A0B:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_SELECTION_MODE"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0Slf;

    if-eqz v1, :cond_7

    iput-object v1, p0, LX/0QyY;->A07:LX/0Slf;

    iget-object v12, p0, LX/0QyY;->A03:LX/0Mar;

    const/4 v13, 0x0

    if-nez v12, :cond_0

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_SESSION_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v13, p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SaveToCollectionFragment.ARGS_STARTING_STORIES_MEDIA_AUTHOR_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0VwA;

    invoke-direct/range {v9 .. v14}, LX/0VwA;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)V

    iput-object v9, p0, LX/0QyY;->A0C:LX/0VwA;

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v4, p0, LX/0QyY;->A02:LX/06oj;

    iget v3, p0, LX/0QyY;->A00:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1, v3}, LX/03z5;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v5, LX/0XiG;

    invoke-direct {v5, p0, v1}, LX/0XiG;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v1, LX/0XiH;

    invoke-direct/range {v1 .. v9}, LX/0XiH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aCJ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v1, p0, LX/0QyY;->A05:LX/0XiH;

    iget-object v2, p0, LX/0QyY;->A07:LX/0Slf;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Slf;->A02:LX/0Slf;

    if-ne v2, v1, :cond_2

    iget-object v1, p0, LX/0QyY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, LX/0Slf;->A03:LX/0Slf;

    if-ne v2, v1, :cond_4

    iget-object v1, p0, LX/0QyY;->A02:LX/06oj;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LX/0QyY;->A06:LX/0aJu;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0aJu;->Aij()V

    :cond_4
    :goto_0
    const v1, 0x25846222

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {p0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5f220b42

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5a88b8c2

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x2c71049e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0e1517

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3811d95c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x48b434d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x7fc5e59f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0QyY;->A02:LX/06oj;

    if-eqz v4, :cond_1

    sget-object v3, LX/03z5;->A00:LX/03z5;

    iget v1, p0, LX/0QyY;->A00:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1}, LX/03z5;->A0B(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0HX3;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v4, v3, LX/0HX3;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0HX3;->A01:LX/0C6e;

    iput-object p0, v3, LX/0HX3;->A02:LX/0a9M;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0HX3;->A04:Ljava/util/List;

    iput-boolean v5, v3, LX/0HX3;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0HX3;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0QyY;->A04:LX/0HX3;

    iget-object v0, p0, LX/0QyY;->A07:LX/0Slf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QyY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0HX3;->A03:Ljava/util/List;

    const v0, 0x7f0b0d55

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QyY;->A04:LX/0HX3;

    if-nez v0, :cond_2

    const-string v0, "collectionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QyY;->A02:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v3, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    sget-object v1, LX/0JBy;->A06:LX/0JBy;

    iget-object v0, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v2, v0, p0, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/04m2;

    invoke-direct {v0, v2, v2}, LX/04m2;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const v0, 0x7f0b2499

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p0}, LX/0QyY;->A00(LX/0QyY;)V

    iget-object v2, p0, LX/0QyY;->A02:LX/06oj;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0QyY;->A03:LX/0Mar;

    if-nez v0, :cond_3

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v1, v2, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    return-void

    :cond_4
    return-void

    :cond_5
    const-string v0, "mSelectionMode disallows mMedia or mCollectionIdViewing to be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
