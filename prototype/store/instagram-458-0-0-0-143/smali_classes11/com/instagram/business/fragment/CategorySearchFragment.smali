.class public final Lcom/instagram/business/fragment/CategorySearchFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0XbH;
.implements LX/0llx;
.implements LX/0XbG;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0W:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/0GtF;

.field public A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A06:LX/0Xif;

.field public A07:LX/0SB5;

.field public A08:LX/0Uhg;

.field public A09:LX/0Uhb;

.field public A0A:LX/01za;

.field public A0B:Lcom/instagram/model/business/BusinessInfo;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0Uhc;

.field public A0P:LX/0BE3;

.field public A0Q:LX/0PSX;

.field public A0R:Lcom/instagram/common/session/UserSession;

.field public A0S:Ljava/lang/String;

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/os/Handler;

.field public final A0V:LX/0VUU;

.field public actionButton:Lcom/instagram/actionbar/ActionButton;

.field public businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public categoriesListView:Landroid/widget/ListView;

.field public categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public categoryToggleContainer:Landroid/view/View;

.field public container:Landroid/view/ViewGroup;

.field public headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public mainScreenContainer:Landroid/view/ViewGroup;

.field public searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public selectedCategoryDivider:Landroid/view/View;

.field public selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

.field public suggestedCategoriesHeader:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v2}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0BsF;

    invoke-direct {v0, v1, p0, v2}, LX/0BsF;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A01(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0SB5;

    invoke-virtual {v5, v0}, LX/0SB5;->A00(LX/0SB5;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    :cond_2
    return-object v4
.end method

.method private final A02()V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x53e4eb81

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0Q:LX/0PSX;

    if-nez v4, :cond_1

    const-string v0, "categoryHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/0DKa;

    sget-object v11, LX/0Vxm;->A00:LX/0Vxm;

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "CreatorAndBusinessSuggestedCategoriesQuery"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/03oK;

    invoke-direct {v0, v5}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v0, v6}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v0}, LX/03oK;->A05()LX/02IZ;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v3, v4, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->suggestedCategoriesHeader:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x6c214c48

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0GtF;

    if-eqz v5, :cond_8

    iget-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v2, v3, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    iget-object v0, v3, Lcom/instagram/ui/widget/search/SearchController;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    :cond_4
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5}, LX/08Kc;->A0C()V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/0GtF;->A00:Landroid/content/Context;

    const v0, 0x7f138994

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GtF;->A01:LX/0GyG;

    invoke-virtual {v5, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_5
    invoke-static {v5, v4, v6}, LX/0GtF;->A00(LX/0GtF;LX/0SB5;Ljava/util/List;)V

    :cond_6
    const v0, 0xcc6ad3e

    invoke-static {v5, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f13237c

    if-eqz v1, :cond_0

    const v0, 0x7f13237d

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    new-instance v2, LX/0Umb;

    invoke-direct {v2, p0}, LX/0Umb;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0SB5;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0SB5;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0SB5;->A00:LX/02et;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object v4, v1, LX/0QXh;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0QXh;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0QXh;->A02:LX/02et;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v3, v4

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "category_id"

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SB5;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SB5;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_search_keyword"

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_5
    return-void
.end method

.method public static final A06(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0GtF;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    iget-boolean v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0L:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/08Kc;->A0C()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0GtF;->A00:Landroid/content/Context;

    const v0, 0x7f136779

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GtF;->A03:LX/0BYa;

    invoke-virtual {v4, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    :goto_0
    const v0, 0x57ff34c6

    invoke-static {v4, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v2, v3}, LX/0GtF;->A00(LX/0GtF;LX/0SB5;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->Am1()V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x3fec01ce

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SB5;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x1a499a7b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x106b5c64

    :goto_2
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0g()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SB5;

    invoke-virtual {v0, v2}, LX/0SB5;->A00(LX/0SB5;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    const v0, 0x29669178

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x772e8161

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->AiE()V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x48ebe641

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A02()V

    return-void
.end method

.method public static final A09(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "category_id"

    invoke-virtual {v8, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_2
    return-void
.end method

.method public static final A0A(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "data_count"

    invoke-static {v0, v9, p4}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, p3, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v5, p2

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_2
    return-void
.end method

.method public static final A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean p1, v1, LX/0QXh;->A0Q:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "switch_display_category"

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    return-object v0
.end method

.method public final A0c()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0foC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0foC;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->container:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A00:I

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A02()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_7
    const-string v1, ""

    goto :goto_0
.end method

.method public final A0d(LX/0SB5;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    if-eqz v0, :cond_2

    const-string v1, "searched_category"

    :goto_0
    iget-object v0, p1, LX/0SB5;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A09(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A01(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VAg;

    invoke-direct {v0, p0, v2}, LX/0VAg;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uhg;->A00()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "suggested_category"

    goto :goto_0
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A02()V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {v3, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final A0f()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0g()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0foC;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v0, LX/0foC;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13175d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v1

    const v0, 0x7f080cdf

    invoke-static {v1, p1, v2, v0}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x2f2986e0

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0K:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    return-void
.end method

.method public final AiE()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const v0, -0x161521cd

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final Am1()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const v0, 0x4aa93a50    # 5545256.0f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final G2t()V
    .locals 13

    const-string v1, "continue"

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SB5;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A09(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A04()V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creator_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_f

    sget-object v3, LX/0QgT;->A00:LX/0QgT;

    const-string v1, "category_selection"

    const-string v0, "category_selection_cta"

    invoke-virtual {v3, v4, v1, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A03()V

    iget-object v8, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0S:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v0, "creatorToolsEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0SB5;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_5

    iget-boolean v11, v0, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->GAH()V

    sget-object v0, LX/0F8j;->A00:LX/0UNl;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02et;->A06:LX/02et;

    if-eq v1, v0, :cond_4

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811633000079bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0HKD;

    move-object v7, p0

    invoke-direct/range {v3 .. v11}, LX/0HKD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v6, p0, v10}, LX/0OQ9;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    return-void

    :cond_4
    move-object v0, v4

    move-object v1, p0

    move-object v2, v6

    move-object v3, p0

    move-object v4, v8

    move-object v5, v9

    move v6, v11

    invoke-static/range {v0 .. v6}, LX/0DD5;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "businessInfo should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "categoryId should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0QhH;->A04(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A05(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v3, v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    return-void

    :cond_8
    move-object v6, v3

    check-cast v6, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0QhH;->A02(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    if-eq v1, v0, :cond_9

    invoke-static {v6}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-virtual {v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0SB5;->A00:LX/02et;

    :cond_a
    sget-object v0, LX/02et;->A06:LX/02et;

    if-ne v2, v0, :cond_c

    :cond_b
    sget-object v10, LX/02et;->A06:LX/02et;

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v12, 0x0

    const-string v11, "choose_category"

    move-object v8, p0

    move-object v9, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2r(Landroid/content/Context;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v10, LX/02et;->A05:LX/02et;

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0SB5;->A01:Ljava/lang/String;

    :cond_e
    const/16 v0, 0x60f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A05(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_f
    return-void
.end method

.method public final G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-object v6, p3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0QkH;

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Qxv;->A00:LX/0Qxv;

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0R:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_2
    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/0Qxv;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Uhb;->A00()V

    :cond_4
    return-void
.end method

.method public final GA4()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Uhg;->A05:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, -0x2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GAH()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v2, LX/0JF5;

    invoke-direct {v2, p0}, LX/0JF5;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Uhg;->A05:Z

    :cond_1
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A03()V

    return-void
.end method

.method public final GAX(LX/02et;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A06(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    new-instance v0, LX/0Uma;

    invoke-direct {v0, p0}, LX/0Uma;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GFS()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "choose_category_with_search"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A04()V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x5aa77acb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    const-string v1, "entry_point"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    instance-of v1, v11, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    const-string v1, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0F3y;->A00:LX/0UBh;

    invoke-static {v11, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v1, 0x33179274

    invoke-static {v3, v1}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v9

    const v1, 0x12c8bf33

    invoke-static {v3, v1, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    new-instance v1, LX/05B7;

    invoke-direct {v1, v11}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/05B7;->A0B(Z)V

    sget-object v10, LX/0QYa;->A00:LX/0QYa;

    invoke-static {v11}, LX/0QYa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x811494000073c9L

    invoke-static {v1, v3, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/0QYa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v1

    iget-object v1, v1, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :goto_2
    new-instance v3, LX/0QXh;

    invoke-direct {v3, v1}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v9, v3, LX/0QXh;->A0Q:Z

    iput-boolean v8, v3, LX/0QXh;->A0S:Z

    new-instance v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v1, v3}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_2
    iget-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v1

    iget-object v5, v1, LX/0Qxe;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    new-instance v3, LX/0QXh;

    invoke-direct {v3, v1}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iget-object v1, v5, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/0QXh;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/0QXh;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/model/business/BusinessInfo;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/0QXh;->A0K:Ljava/lang/String;

    iput-boolean v7, v3, LX/0QXh;->A0O:Z

    iget-object v1, v5, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02et;

    iput-object v1, v3, LX/0QXh;->A02:LX/02et;

    new-instance v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v1, v3}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    invoke-interface {v6}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v1, LX/0Uhc;

    invoke-direct {v1, v3, v8}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0O:LX/0Uhc;

    invoke-virtual {p0, v1}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v3, LX/0PSX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0PSX;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0Q:LX/0PSX;

    const-string v5, "edit_profile_entry"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    invoke-static {v1}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v3, "ig4a-instagram-schema"

    const v1, -0x4b1106dc

    invoke-static {v6, v3, v1, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x60ad647b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00GM;

    invoke-direct {v1, v3}, LX/00GM;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v1}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    if-ne v1, v7, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0H:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    invoke-static {v1}, LX/0QhH;->A02(LX/0Xif;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    invoke-static {v1}, LX/0QhH;->A04(LX/0Xif;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v7, 0x0

    :cond_6
    iput-boolean v7, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const-string v3, "business_info"

    const-class v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v4, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v3, "creator_tools"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-eqz v1, :cond_c

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0S:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0BE3;->A07:LX/0BE3;

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0P:LX/0BE3;

    :cond_d
    :goto_5
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0P:LX/0BE3;

    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v1, :cond_13

    invoke-static {v3, p0, v1, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_e
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_12

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    const/4 v10, 0x0

    if-eqz v4, :cond_f

    iget-boolean v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v3, v4, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v0, "prefilled_category_id"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefilled_category_name"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_12

    invoke-static {p0}, LX/0248;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v5, :cond_11

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0P:LX/0BE3;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_11
    sget-object v0, LX/0QPv;->A00:LX/0QPv;

    invoke-virtual {v0, v1}, LX/0QPv;->A00(Lcom/instagram/model/business/BusinessInfo;)Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_12

    new-instance v3, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_12
    const v0, -0x57c6ddc5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30d188f7

    goto :goto_6

    :cond_14
    const-string v0, "entry_point should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55534179

    goto :goto_6

    :cond_15
    const-string v0, "creator tools entrypoint should not be null if entrypoint to CategorySearch is creator_tools"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x571fbbb2

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x35b221ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e01ed

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object/from16 v3, p0

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->container:Landroid/view/ViewGroup;

    const v0, 0x7f0b2596

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b2bd4

    invoke-static {v1, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v4, :cond_0

    const v0, -0x4173f255

    invoke-static {v4, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v4, :cond_1

    const v0, 0x7f137ebc

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    :cond_1
    iget-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    const v0, 0x7f137eba

    if-eqz v4, :cond_2

    const v0, 0x7f137ebb

    :cond_2
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    :cond_3
    iput-boolean v14, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    const v0, 0x7f0b3fa9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    const v0, 0x7f0b2a4a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const v0, 0x7f1372ef

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v6, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v6, :cond_e

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0H:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-nez v0, :cond_a

    const v5, 0x7f136725

    :cond_6
    :goto_0
    const/4 v4, -0x1

    new-instance v0, LX/0Uhb;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    invoke-virtual {v3, v0}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_7

    const v0, 0x40eb001f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    :goto_1
    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    const v0, 0x7f0b39da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v7, LX/0GtF;

    invoke-direct {v7}, LX/08Kc;-><init>()V

    iput-object v0, v7, LX/0GtF;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0GtF;->A02:Lcom/instagram/business/fragment/CategorySearchFragment;

    new-instance v6, LX/0BYa;

    invoke-direct {v6, v0}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LX/0GtF;->A03:LX/0BYa;

    new-instance v5, LX/0GyG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GyG;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0GyG;->A01:Lcom/instagram/business/fragment/CategorySearchFragment;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0GtF;->A01:LX/0GyG;

    filled-new-array {v6, v5}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0GtF;

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0GtF;

    invoke-virtual {v5, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b3fa8

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->suggestedCategoriesHeader:Landroid/widget/TextView;

    const v0, 0x7f0b39e1

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    const v0, 0x7f0b1c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v10, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0GtF;

    if-eqz v9, :cond_d

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    iget-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0Uhg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0Uhg;->A00:Landroid/app/Activity;

    iput-object v3, v12, LX/0Uhg;->A03:Lcom/instagram/business/fragment/CategorySearchFragment;

    iput-object v0, v12, LX/0Uhg;->A02:Landroid/view/ViewGroup;

    iput-object v6, v12, LX/0Uhg;->A01:Landroid/view/View;

    iput-boolean v4, v12, LX/0Uhg;->A05:Z

    new-instance v11, LX/0JPD;

    invoke-direct {v11, v12}, LX/0JPD;-><init>(LX/0Uhg;)V

    const/4 v13, 0x0

    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/07Rh;LX/0qqM;LX/0qPi;IIZ)V

    iput-object v6, v12, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v5}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    const/16 v0, 0x2b

    invoke-static {v5, v12, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    invoke-virtual {v3, v12}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b3708    # 1.8504843E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    invoke-static {v6}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f1338b0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b4335

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    const/4 v0, 0x3

    invoke-static {v6, v5, v0}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3844

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f0b3aa6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    const v0, 0x601ee329

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_9
    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v5, 0x7f138a72

    if-eqz v0, :cond_6

    const v5, 0x7f138a73

    goto/16 :goto_0

    :cond_b
    const-string v0, "searchBox must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "mainScreenContainer must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "categoryListAdapter must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "businessNavBar must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x59a5b797

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x76b1831

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0O:LX/0Uhc;

    const-string v1, "noTabLifecycleListener"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Uhc;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0O:LX/0Uhc;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, -0xeec2520

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x51de4371

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0Uhg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, -0x55bad78d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDetach()V
    .locals 4

    const v0, 0xb3be9ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const v0, 0x80b9aae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x27c89099

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onResume()V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x339d29f4

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const v0, -0x658180a7

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    const v0, 0x7f0b39e5

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creator_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v1, LX/0QgT;->A00:LX/0QgT;

    const-string v0, "category_selection"

    invoke-virtual {v1, v2, v0}, LX/0QgT;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/0Xif;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02et;

    new-instance v1, LX/0SB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SB5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SB5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SB5;->A00:LX/02et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const/4 v0, 0x4

    invoke-static {v3, p0, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x29b8760f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0SqM;

    invoke-direct {v0, p0, v1}, LX/0SqM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    :cond_0
    const v0, 0x16d22f28

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
