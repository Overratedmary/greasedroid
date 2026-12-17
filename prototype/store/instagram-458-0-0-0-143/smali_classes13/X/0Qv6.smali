.class public final LX/0Qv6;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedActivityGridFragment"


# instance fields
.field public A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A02:LX/0IvW;

.field public A03:LX/07gZ;

.field public A04:LX/0R5c;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0aDy;

.field public A09:LX/08tr;

.field public A0A:Z

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A0E:LX/0VUU;

    const-string v0, "shared_activity_grid"

    iput-object v0, p0, LX/0Qv6;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qv6;->A0H:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qv6;->A05:Ljava/lang/Integer;

    const/16 v1, 0x44

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A0B:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A0C:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A0F:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Qv6;)LX/0R5c;
    .locals 7

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_createFetcher"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, p0, LX/0Qv6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Qv6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Qv6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v2, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Rjb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Rjb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0R5c;

    invoke-direct/range {v1 .. v6}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    iget-object v0, p0, LX/0Qv6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JvE;

    invoke-virtual {v1, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    return-object v1
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qv6;->A0H:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FAY()V
    .locals 0

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vzv;

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v9, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A36:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v9, LX/0Qv6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v9, LX/0Qv6;->A06:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v6

    const/4 v4, 0x0

    move/from16 v14, p2

    move-object v10, v4

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v3 .. v17}, LX/0Vzv;->A03(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qv6;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const v0, 0x174eeab4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onCreate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Qv6;->A06:Ljava/lang/String;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v3

    iput-object v3, v7, LX/0Qv6;->A09:LX/08tr;

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v2

    iget-object v4, v7, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, v7, LX/0Qv6;->A03:LX/07gZ;

    invoke-static {v7}, LX/0Qv6;->A00(LX/0Qv6;)LX/0R5c;

    move-result-object v0

    iput-object v0, v7, LX/0Qv6;->A04:LX/0R5c;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v8, LX/0IvT;

    move-object v9, v6

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    const/16 v0, 0x172

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/high16 v15, 0x3f100000    # 0.5625f

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v13, LX/0IvS;

    move-object v14, v6

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v16, v2

    invoke-direct/range {v13 .. v23}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v13, LX/0IvS;->A00:F

    iput-boolean v2, v13, LX/0IvS;->A04:Z

    iput-boolean v2, v13, LX/0IvS;->A03:Z

    iput-boolean v2, v13, LX/0IvS;->A07:Z

    iput-boolean v3, v13, LX/0IvS;->A05:Z

    const/16 v0, 0x173

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v7, LX/0Qv6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0IvU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0IvW;

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v4 .. v19}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, v7, LX/0Qv6;->A02:LX/0IvW;

    const v0, -0x656f2bd5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x18a59e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06de

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d54a76

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x78087da7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroy"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Qv6;->A04:LX/0R5c;

    if-nez v0, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0BWE;->A0B()V

    const v0, 0x8afba2f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x63226fa7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroyView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v3, p0, LX/0Qv6;->A08:LX/0aDy;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Qv6;->A03:LX/07gZ;

    if-nez v1, :cond_0

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Qv6;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v3, v0}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, LX/0Qv6;->A08:LX/0aDy;

    iget-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_3
    iget-object v0, p0, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IvW;->A03()V

    :cond_4
    iget-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iput-object v2, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_6
    iput-object v2, p0, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, p0, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, -0x2ad226ce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x395bebc8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onResume"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0Qv6;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qv6;->A0A:Z

    iget-object v0, p0, LX/0Qv6;->A04:LX/0R5c;

    if-nez v0, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    :cond_1
    const v0, -0x2a2470e5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onViewCreated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qv6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Qv6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Qv6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v3, v0, v6}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0IvW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JB1;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    const v0, 0x7f0b3bb3

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    iget-object v1, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    iget-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_2
    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    new-instance v0, LX/0IRo;

    invoke-direct {v0, v2, v5}, LX/0IRo;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_3
    iget-object v3, p0, LX/0Qv6;->A09:LX/08tr;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v6, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_4
    const v0, 0x7f0b3bb2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v1, p0, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    const v0, 0x7f1382c8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    :cond_5
    iget-object v0, p0, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    :cond_6
    iget-object v1, p0, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_7

    const v0, 0x7f1382c7

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    :cond_7
    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v3, LX/0XAS;

    invoke-direct {v3, p0, v0}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0JBy;->A04:LX/0JBy;

    iget-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_e

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v1

    iget-object v0, p0, LX/0Qv6;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_8
    const v0, 0x7f0b3bb4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0IvW;->A05(I)V

    iget-object v0, p0, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_9
    iget-object v2, p0, LX/0Qv6;->A06:Ljava/lang/String;

    const-string v0, "gridKey"

    if-nez v2, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0Wgz;

    invoke-direct {v1, p0, v2}, LX/0Wgz;-><init>(LX/0Qv6;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qv6;->A03:LX/07gZ;

    if-nez v0, :cond_d

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1, v2}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    iput-object v1, p0, LX/0Qv6;->A08:LX/0aDy;

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
