.class public final LX/0ftJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0rrz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectGalleryCategoryPageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0Z7U;

.field public A07:LX/0Z6b;

.field public A08:LX/0Z4r;

.field public A09:LX/0Gk5;

.field public A0A:LX/0UsG;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:LX/06Om;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ftJ;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0ftJ;->A02:I

    return-void
.end method

.method public static final A00(LX/0ftJ;)V
    .locals 7

    iget-object v6, p0, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0ftJ;->A07:LX/0Z6b;

    if-eqz v1, :cond_2

    iget v4, p0, LX/0ftJ;->A00:I

    iget v3, p0, LX/0ftJ;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v1, v1, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-gt v4, v3, :cond_1

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Z4r;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, LX/0Gk5;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ftJ;)V
    .locals 3

    iget-object v0, p0, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ftJ;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ftJ;->A07:LX/0Z6b;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Z6b;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ftJ;)V
    .locals 13

    iget-object v0, p0, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v8, p0, LX/0ftJ;->A07:LX/0Z6b;

    if-eqz v8, :cond_6

    iget-object v0, v0, LX/0Gk5;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    add-int/lit16 v12, v1, -0xdb

    iget v1, v8, LX/0Z6b;->A02:I

    iget v4, v8, LX/0Z6b;->A03:I

    add-int v11, v1, v4

    div-int v6, v0, v11

    rem-int/2addr v0, v11

    sub-int v7, v1, v0

    int-to-float v0, v7

    int-to-float v3, v1

    div-float/2addr v0, v3

    float-to-double v1, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v9

    add-int/lit8 v5, v6, 0x1

    if-lez v0, :cond_0

    move v5, v6

    :cond_0
    sub-int/2addr v12, v7

    sub-int/2addr v12, v4

    div-int v4, v12, v11

    rem-int/2addr v12, v11

    int-to-float v0, v12

    div-float/2addr v0, v3

    float-to-double v1, v0

    const/4 v3, 0x1

    cmpl-double v0, v1, v9

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-lez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/2addr v6, v4

    if-nez v0, :cond_2

    sub-int/2addr v6, v3

    :cond_2
    iget v0, v8, LX/0Z6b;->A04:I

    mul-int/2addr v5, v0

    mul-int/2addr v6, v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v3

    iget-object v0, v8, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-le v6, v0, :cond_3

    move v6, v0

    :cond_3
    filled-new-array {v5, v6}, [I

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    if-ge v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/0ftJ;->A00:I

    aget v0, v2, v3

    if-ge v0, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, p0, LX/0ftJ;->A01:I

    :cond_6
    return-void
.end method


# virtual methods
.method public final EZP()Z
    .locals 2

    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Fx0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ftJ;->A0E:Z

    invoke-static {p0}, LX/0ftJ;->A02(LX/0ftJ;)V

    iget-object v2, p0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dja;

    const-string v0, "page_deselected"

    invoke-virtual {v1, v0}, LX/0dja;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Z4r;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ftJ;->A0A:LX/0UsG;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_2
    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ftJ;->A0D:LX/06Om;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_4
    return-void
.end method

.method public final FxH()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ftJ;->A0E:Z

    invoke-static {p0}, LX/0ftJ;->A02(LX/0ftJ;)V

    iget-object v2, p0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A0J:Ljava/util/HashSet;

    iget-object v0, v2, LX/0Z4r;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ftJ;->A0A:LX/0UsG;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_2
    iget-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ftJ;->A0D:LX/06Om;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    invoke-static {p0}, LX/0ftJ;->A01(LX/0ftJ;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_camera_mini_gallery_category_page"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x638f2cb4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ftJ;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0ftJ;->A02:I

    const-string v0, "ig_camera_mini_gallery_category_page"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, -0x3a9bdc60

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x5800f859

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-super {v7, v6, v5, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    :try_start_0
    new-instance v1, LX/00nq;

    invoke-direct {v1, v13}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gk5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gk5;

    iput-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category_id_key"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Gk5;->A1D()Ljava/lang/String;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0g61;

    invoke-direct {v0, v1, v2, v8, v10}, LX/0g61;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Gk5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v7}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Z4r;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0Z4r;

    iput-object v8, v7, LX/0ftJ;->A08:LX/0Z4r;

    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0ftJ;->A0C:Z

    new-instance v14, LX/0nAs;

    invoke-direct {v14, v7}, LX/0nAs;-><init>(LX/0ftJ;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v18

    iget-object v9, v7, LX/0ftJ;->A0B:Ljava/lang/Integer;

    iget v1, v7, LX/0ftJ;->A02:I

    iget-boolean v0, v7, LX/0ftJ;->A0C:Z

    iget-object v10, v7, LX/0ftJ;->A08:LX/0Z4r;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v10, :cond_2

    iget-object v11, v10, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v10, "SAVED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v2, :cond_2

    const/4 v12, 0x1

    :cond_2
    xor-int/lit8 v21, v12, 0x1

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    new-instance v12, LX/0Z6b;

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v21}, LX/0Z6b;-><init>(Landroid/app/Activity;LX/0tjE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v12, v7, LX/0ftJ;->A07:LX/0Z6b;

    iget-object v9, v8, LX/0Z4r;->A01:LX/00kA;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v7, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v1, v0, LX/0Geg;->A01:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v7, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_3
    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0Gk5;->A0Q:LX/021X;

    const-wide/16 v0, 0x3e8

    invoke-static {v8, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v7, v1}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_4
    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0Gk5;->A0A:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v6, v7}, LX/0SVR;->A0B(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0541

    invoke-virtual {v1, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4b128114

    goto :goto_0

    :cond_7
    const v0, 0x7f0e0541

    invoke-virtual {v6, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3afa8746

    goto :goto_0

    :cond_8
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5601d95e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1

    :cond_9
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v0, v7, LX/0ftJ;->A09:LX/0Gk5;

    if-eqz v0, :cond_b

    iget-boolean v2, v0, LX/0Gk5;->A0A:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {v6, v7}, LX/0SVR;->A0B(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0541

    invoke-virtual {v1, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x71de94e1

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_d
    const v0, 0x7f0e0541

    invoke-virtual {v6, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ccee690

    goto :goto_0
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0ftJ;->A0G:Z

    invoke-super {p0, v0, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iput-boolean p1, p0, LX/0ftJ;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ftJ;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Z4r;->A1A()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3945

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ftJ;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "category_index_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0ftJ;->A02:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mUsingSpansToEstimateScrollBarDimensions:Z

    const/4 v4, 0x0

    new-instance v0, LX/0Z6U;

    invoke-direct {v0, p0, v4}, LX/0Z6U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iput-object v3, p0, LX/0ftJ;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, LX/0ndT;

    invoke-direct {v2, p0}, LX/0ndT;-><init>(LX/0ftJ;)V

    const/16 v1, 0x8

    new-instance v0, LX/0UsG;

    invoke-direct {v0, v3, v2, v1}, LX/0UsG;-><init>(LX/06Ol;LX/0tlm;I)V

    iput-boolean v5, v0, LX/0UsG;->A00:Z

    iput-object v0, p0, LX/0ftJ;->A0A:LX/0UsG;

    iget v6, p0, LX/0ftJ;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    iget-boolean v2, p0, LX/0ftJ;->A0C:Z

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0Z7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Z7U;->A01:I

    iput v3, v1, LX/0Z7U;->A00:I

    iput-boolean v2, v1, LX/0Z7U;->A03:Z

    iput-boolean v0, v1, LX/0Z7U;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ftJ;->A06:LX/0Z7U;

    const v0, 0x7f0b0898

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ftJ;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0ftJ;->A07:LX/0Z6b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0ftJ;->A06:LX/0Z7U;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iput-object v1, p0, LX/0ftJ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0e1G;

    invoke-direct {v0, p0, v4}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ftJ;->A0D:LX/06Om;

    iput-boolean v5, p0, LX/0ftJ;->A0F:Z

    iget-boolean v0, p0, LX/0ftJ;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Z4r;->A1A()V

    :cond_1
    iget-boolean v0, p0, LX/0ftJ;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ftJ;->FxH()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
