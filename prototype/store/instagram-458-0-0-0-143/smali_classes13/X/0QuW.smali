.class public abstract LX/0QuW;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aIt;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedScopedPostsFragment"


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A04:Ljava/util/List;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0WzM;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuW;->A06:LX/0VUU;

    const/16 v0, 0x384

    new-instance v4, LX/0BXD;

    invoke-direct {v4, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x100

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x383

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HQI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x150

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QuW;->A07:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QuW;->A04:Ljava/util/List;

    new-instance v0, LX/0WzM;

    invoke-direct {v0, p0}, LX/0WzM;-><init>(LX/0QuW;)V

    iput-object v0, p0, LX/0QuW;->A08:LX/0WzM;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137c43

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final synthetic EPt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FdR(LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V
    .locals 7

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QuW;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    sget-object v1, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v1}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v1

    new-instance v5, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-direct {v5, v1, v4}, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0QuW;->A06:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v2

    const/16 v1, 0xe3

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    const-string v1, "Saved"

    iput-object v1, v2, LX/0BYU;->A09:Ljava/lang/String;

    const v1, 0x7f137c43

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0BYU;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object v6, v2, LX/0BYU;->A0F:Ljava/lang/String;

    const-string v0, "contextual_feed_config"

    invoke-static {v0, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_2
    return-void
.end method

.method public final synthetic Fet(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Foa(LX/0QZ7;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Foc(LX/0CU3;Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuW;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    const v0, 0x1c326ed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1535

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v19, LX/0Wzc;->A00:LX/0Wzc;

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0QuW;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v0, v9, LX/0QuW;->A08:LX/0WzM;

    const/4 v10, 0x0

    new-instance v8, LX/0C9w;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v13, 0x2

    const/16 v0, 0x47

    new-instance v11, LX/0M6e;

    invoke-direct {v11, v0}, LX/0M6e;-><init>(I)V

    new-instance v5, LX/0C9J;

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v5 .. v18}, LX/0C9J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9w;LX/0aIt;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    sget-object v0, LX/0IuT;->A0O:LX/0IuT;

    new-instance v3, LX/0RQb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0RQb;->A00:LX/0C9J;

    iput-object v0, v3, LX/0RQb;->A01:LX/0IuT;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v4

    iput-object v4, v9, LX/0QuW;->A01:LX/01FW;

    const v0, 0x7f0b394f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v6, v13}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v3, v9, LX/0QuW;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b394d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v3, 0x7f081334

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    const v0, 0x7f081a4e

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageBackground(I)V

    const v0, 0x7f137c42

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const v0, 0x7f137c41

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    iput-object v4, v9, LX/0QuW;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f0b394e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f137c39

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const v4, 0x7f139492

    const/16 v3, 0x26

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v9, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->H8s(Landroid/view/View$OnClickListener;I)V

    iput-object v5, v9, LX/0QuW;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f0b3950

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v9, LX/0QuW;->A00:Landroid/widget/ProgressBar;

    const v0, 0x12159e34

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x26d35eee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0QuW;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/0QuW;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0QuW;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/0QuW;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/0QuW;->A00:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0QuW;->A01:LX/01FW;

    const v0, 0x36b6a041

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
