.class public final Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0aRo;
.implements LX/0rjy;
.implements LX/0rnO;


# instance fields
.field public A00:LX/0W6g;

.field public A01:LX/0fWQ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/06fZ;

.field public final A06:Ljava/lang/String;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/06fZ;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    const-string v0, "reel_view_reshare_reels"

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    const-string v3, "listPaginationHelper"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0W6g;->A01:Z

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0W6g;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0flE;->A00:LX/0flE;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/feed_to_stories_shares/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0fgc;->A00(LX/08Ux;LX/02IZ;I)V

    return-void
.end method

.method public static final A02(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0fWQ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0fWQ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01()V

    return-void
.end method

.method public final F4p(LX/0nub;LX/04nw;Ljava/util/List;IZ)V
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, p0, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, LX/06zL;

    invoke-direct {v4, p0, v2, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v4, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0fWQ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0gIY;

    invoke-direct {v1, p0}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v2, v1, LX/0gIY;->A00:Landroid/widget/ListView;

    iput-object v0, v1, LX/0gIY;->A01:LX/0FaY;

    iput-object v6, v1, LX/0gIY;->A04:LX/1aXn;

    iput-object v6, v1, LX/0gIY;->A02:LX/1aXn;

    iput-object v6, v1, LX/0gIY;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClV;

    move/from16 v1, p4

    invoke-direct {v0, v1}, LX/0ClV;-><init>(I)V

    iput-object v0, v4, LX/06zL;->A08:LX/0qxg;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4, v11}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v4, LX/06zL;->A04:LX/024I;

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07qZ;->A1X:LX/07qZ;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v4, LX/0CmR;

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v0, v4}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public final bridge FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method

.method public final bridge GLQ()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x7538aece

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x856

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0W6g;

    invoke-direct {v0, p0, v1, p0}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    if-nez v1, :cond_0

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fWQ;

    invoke-direct {v3}, LX/08Kc;-><init>()V

    iput-object v1, v3, LX/0fWQ;->A01:LX/0aaD;

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0feI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0feI;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0feI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0feI;->A04:LX/0C6e;

    iput v0, v1, LX/0feI;->A00:I

    iput-object p0, v1, LX/0feI;->A03:LX/0rjy;

    iput-object v7, v1, LX/0feI;->A02:LX/0ra8;

    iput-boolean v4, v1, LX/0feI;->A06:Z

    iput-boolean v4, v1, LX/0feI;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0fWQ;->A00:LX/0feI;

    const/4 v12, 0x0

    new-instance v5, LX/07Bz;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v5, v3, LX/0fWQ;->A02:LX/07Bz;

    new-instance v0, LX/0gEO;

    invoke-direct {v0}, LX/07Hl;-><init>()V

    iput-object v0, v3, LX/0fWQ;->A03:LX/0gEO;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0fWQ;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0fWQ;->A04:Ljava/util/Map;

    filled-new-array {v1, v5}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0fWQ;

    invoke-virtual {p0, v3}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01()V

    const v0, -0x3ca4945f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3c4f21c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2d563660

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x25ba94fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, -0x3d1a067b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6b083114

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_0

    const v1, 0x7f1376db

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, -0x3e4231f2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x119f7791

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x2fa0ced4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3f9c6918

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x616ed54d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/06fZ;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    if-nez v0, :cond_0

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    return-void
.end method
