.class public final LX/0GM7;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0Mrx;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecsFromFriendsSenderFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:LX/0GZA;

.field public A07:LX/0XlL;

.field public A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A09:LX/02gl;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0aHq;

.field public A0H:LX/0JCA;

.field public A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/HashSet;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GM7;->A0E:Z

    iput-boolean v0, p0, LX/0GM7;->A0B:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A0J:Ljava/util/HashSet;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GM7;Ljava/util/List;ZZ)V
    .locals 3

    iput-boolean p2, p0, LX/0GM7;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GM7;->A0B:Z

    invoke-virtual {p0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/0GwA;

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GwA;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0GwA;->A00(LX/0GwA;)V

    :goto_0
    invoke-virtual {v2}, LX/07B4;->A0r()V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GwA;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0GwA;->A00(LX/0GwA;)V

    :cond_2
    iget-boolean v0, p0, LX/0GM7;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GM7;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GM7;->A0A:Ljava/lang/Integer;

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v2, v0, p0, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A0H:LX/0JCA;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v1, 0x3

    new-instance v0, LX/0C80;

    invoke-direct {v0, p0, v1}, LX/0C80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final A0R(LX/02gl;Z)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GM7;->A0D:Z

    iget-object v0, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GM7;->A0D:Z

    iget-object v0, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_2
    if-eqz p1, :cond_3

    iput-object v2, p0, LX/0GM7;->A0A:Ljava/lang/Integer;

    :cond_3
    iget-object v1, p0, LX/0GM7;->A06:LX/0GZA;

    if-nez v1, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0GZA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/0GZA;->A04:LX/01uh;

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v1, LX/0GZA;->A04:LX/01uh;

    :cond_6
    iget-object v0, v1, LX/0GZA;->A04:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v1, LX/0GZA;->A05:LX/021X;

    iget-object v3, v1, LX/0GZA;->A03:Ljava/util/ArrayList;

    iget-boolean v2, v1, LX/0GZA;->A07:Z

    iget-object v0, v1, LX/0GZA;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tmw;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0Tmw;->A02:Z

    iput-object v0, v1, LX/0Tmw;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Tmw;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final ALL()V
    .locals 2

    iget-boolean v0, p0, LX/0GM7;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0GM7;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GM7;->A07:LX/0XlL;

    if-nez v0, :cond_0

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0XlL;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0GM7;->A06:LX/0GZA;

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, LX/0GZA;->A1A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GM7;->A0B:Z

    :cond_3
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137610

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iput-object p1, p0, LX/0GM7;->A00:LX/01sB;

    return-void
.end method

.method public final Fin(IZ)V
    .locals 4

    iget-object v0, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GM7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    add-int/2addr p1, v0

    sub-int v1, p1, v2

    :cond_0
    iget-object v0, p0, LX/0GM7;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GM7;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    const-string v0, "android_purge_26_q4_RecsFromFriendsSenderFragment_onBackPressed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GM7;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0GM7;->A0R(LX/02gl;Z)V

    return v1

    :cond_0
    invoke-static {p0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x44c10f9e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A0I:Ljava/lang/String;

    iget-object v4, p0, LX/0GM7;->A0K:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v0, p0, LX/0GM7;->A0I:Ljava/lang/String;

    const-string v1, "targetUserId"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A09:LX/02gl;

    const/4 v11, 0x0

    new-instance v8, LX/0Tzl;

    invoke-direct {v8, p0, v11}, LX/0Tzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0Uch;

    invoke-direct {v9, p0}, LX/0Uch;-><init>(LX/0GM7;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v5, LX/0GwA;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, LX/0GwA;-><init>(Landroid/content/Context;LX/0C6e;LX/0aaD;LX/0Xce;Ljava/lang/String;ZZZZ)V

    invoke-virtual {p0, v5}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0GM7;->A0I:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GZA;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v5, v1, LX/0GZA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0GZA;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GZA;->A03:Ljava/util/ArrayList;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v1, LX/0GZA;->A04:LX/01uh;

    sget-object v0, LX/0Tmy;->A00:LX/0Tmy;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GZA;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0GZA;->A06:LX/1aYm;

    invoke-virtual {v1, v2}, LX/0GZA;->A1A(Ljava/lang/String;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GM7;->A06:LX/0GZA;

    new-instance v2, LX/0Tpk;

    invoke-direct {v2, p0}, LX/0Tpk;-><init>(LX/0GM7;)V

    const v1, 0x7f137d6b

    new-instance v0, LX/0XlL;

    invoke-direct {v0, v2, v1}, LX/0XlL;-><init>(LX/0aDi;I)V

    iput-object v0, p0, LX/0GM7;->A07:LX/0XlL;

    invoke-static {p0, v11, v11}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A0G:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0x573b90cd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x21a0d44f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e1345

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e672178

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x30da7888

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GM7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0GM7;->A04:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0GM7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0GM7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GM7;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/0GM7;->A0G:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0GM7;->A0H:LX/0JCA;

    if-nez v0, :cond_1

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const v0, 0x62f37511

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0xceff3c4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0GM7;->A0G:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, 0x1b78cadb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x2c44d5a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GM7;->A0G:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x27f24805

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b00d8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b00d7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v4, p0, LX/0GM7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0GM7;->A07:LX/0XlL;

    if-nez v3, :cond_0

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/0XlL;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    const/16 v0, 0x10

    invoke-static {v4, p0, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v4, p0, LX/0GM7;->A09:LX/02gl;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const-string v1, "itas-android"

    const v0, 0x72027a4f

    invoke-static {v4, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f0b3b0a

    invoke-static {p1, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137ef2

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b3b17

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0GM7;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b13a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0GM7;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b3b08

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0GM7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1, v5}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0GM7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0GM7;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2447

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0GM7;->A0E:Z

    if-eqz v0, :cond_3

    const v0, -0x79d77f5a

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GM7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, -0x51c9dfae

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    iget-object v1, p0, LX/0GM7;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0Qqt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
