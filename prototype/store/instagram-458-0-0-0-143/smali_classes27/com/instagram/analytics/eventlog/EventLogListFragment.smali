.class public final Lcom/instagram/analytics/eventlog/EventLogListFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0aCp;
.implements LX/0llx;
.implements LX/0OXu;


# instance fields
.field public A00:LX/0jwX;

.field public A01:LX/0fuG;

.field public A02:LX/01za;

.field public A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0sBB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0sBB;

    invoke-direct {v0, p0, v1}, LX/0sBB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A05:LX/0sBB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A02:LX/01za;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const-string v0, "Events List"

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0aQ4;

    invoke-direct {v1, p0, v0}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "CLEAR LOGS"

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1u(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final FUI(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A02:LX/01za;

    if-eqz v0, :cond_0

    invoke-static {v1, p1, v0}, LX/0o8k;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A02:LX/01za;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/0fuG;

    if-nez v0, :cond_0

    const-string v0, "debugInfoLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0fuG;->A01(LX/0fuG;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v9, "adapter"

    if-lez v0, :cond_c

    invoke-static {p1}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_4

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s+"

    invoke-static {v1, v0, v8}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    array-length v3, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v7, v2

    iget-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/0jwX;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v6, v0, LX/0jwX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0jwX;->A00(LX/0jwX;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/0jwX;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v3, v0, LX/0jwX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0jwX;->A00(LX/0jwX;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "events_list"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x604e2cef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0T43;->A0Y(Landroidx/fragment/app/Fragment;)LX/01za;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A02:LX/01za;

    invoke-static {}, LX/0fuG;->A00()LX/0fuG;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/0fuG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/0fuG;

    if-nez v0, :cond_0

    const-string v0, "debugInfoLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0fuG;->A01(LX/0fuG;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A05:LX/0sBB;

    new-instance v0, LX/0jwX;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0jwX;-><init>(Landroid/content/Context;LX/0OXu;LX/0Shv;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/0jwX;

    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, -0x20a89ef1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5b142e90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    invoke-super {p0, p1, p2, p3}, LX/00ia;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6493ac9a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x70154ad9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    const v0, -0x16c7a03d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x54e7e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v1, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/0jwX;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/0fuG;

    if-nez v0, :cond_1

    const-string v0, "debugInfoLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0fuG;->A01(LX/0fuG;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jwX;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0jwX;->A00(LX/0jwX;)V

    iget-object v1, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    const v0, 0x4319003a    # 153.00089f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137587

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0GSh;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method
