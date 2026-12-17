.class public final LX/0QuR;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aIt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedSearchFragment"


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/01FW;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A08:LX/0WzA;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuR;->A09:LX/0VUU;

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v4

    const/16 v0, 0xfe

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x382

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HQW;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x14f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QuR;->A0A:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QuR;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0QuR;->A05:Ljava/util/List;

    new-instance v0, LX/0WzA;

    invoke-direct {v0, p0}, LX/0WzA;-><init>(LX/0QuR;)V

    iput-object v0, p0, LX/0QuR;->A08:LX/0WzA;

    return-void
.end method


# virtual methods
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

    if-eqz p4, :cond_6

    iget-object v0, p0, LX/0QuR;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "SavedSearchFragment.ARGUMENT_COLLECTION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-direct {v1, v0, v3}, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    const-string v0, "contextual_feed_config"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QuR;->A09:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v4

    const-string v0, "Saved"

    iput-object v0, v4, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f137c40

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0QuR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "SavedSearchFragment.ARGUMENT_COLLECTION_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    sget-object v1, LX/0Sof;->A0A:LX/0Sof;

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v1, v4, v2}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v4, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v6, v4, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-virtual {v4}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_6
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "saved_search"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuR;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    const v0, 0xed7e43c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e1536

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    sget-object v19, LX/0Wzb;->A00:LX/0Wzb;

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0QuR;->A09:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v3, v9, LX/0QuR;->A08:LX/0WzA;

    const/4 v10, 0x0

    new-instance v8, LX/0C9w;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v3, 0x47

    new-instance v11, LX/0M6e;

    invoke-direct {v11, v3}, LX/0M6e;-><init>(I)V

    const/4 v13, 0x3

    new-instance v5, LX/0C9J;

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v5 .. v18}, LX/0C9J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9w;LX/0aIt;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v4, v5}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v6

    iput-object v6, v9, LX/0QuR;->A02:LX/01FW;

    const v3, 0x7f0b3953

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v5, v9, LX/0QuR;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v3, "SavedSearchFragment.ARGUMENT_COLLECTION_NAME"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v3, "SavedSearchFragment.ARGUMENT_COLLECTION_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const v3, 0x7f137c3f

    invoke-static {v9, v7, v3}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v9, LX/0QuR;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HQW;

    iget-object v3, v3, LX/0HQW;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v3, LX/0ok9;

    invoke-direct {v3, v9, v14}, LX/0ok9;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    const v3, 0x7f0b3955

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v13}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v4, v9, LX/0QuR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3952

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, v9, LX/0QuR;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f0b3956

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/0QuR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3951

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0, v5, v9}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b3957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0Wcf;->A00:LX/0Wcf;

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const v0, 0x7f0b3954

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v9, LX/0QuR;->A00:Landroid/widget/ProgressBar;

    const v0, -0x12309513

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x6154af24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0QuR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/0QuR;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0QuR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0QuR;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/0QuR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0QuR;->A00:Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0QuR;->A02:LX/01FW;

    const v0, -0x37700240    # -294894.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0QuR;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_0

    const v1, 0x7f081317

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    const v0, 0x7f081a4e

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageBackground(I)V

    const v0, 0x7f137c3d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f137c3c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0QuR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f137c3b

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0QuR;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    :cond_2
    return-void
.end method
