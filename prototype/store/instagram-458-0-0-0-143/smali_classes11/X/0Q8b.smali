.class public final LX/0Q8b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:Z


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

.field public A02:LX/0QZf;

.field public A03:LX/0BXK;

.field public A04:LX/0BXA;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method private final A00(Ljava/util/List;)V
    .locals 14

    iget-object v4, p0, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_1

    const-string v6, "onboarding_checklist"

    const/4 v8, 0x0

    iget-object v7, p0, LX/0Q8b;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7g;

    iget-object v2, v0, LX/0Q7g;->A05:Ljava/lang/String;

    const-string v1, "complete"

    iget-object v0, v0, LX/0Q7g;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v13, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v1, p0, LX/0Q8b;->A0B:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, p0, LX/0Q8b;->A02:LX/0QZf;

    iget-boolean v0, v0, LX/0QZf;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Q8b;->A02:LX/0QZf;

    new-instance v0, LX/0Pv6;

    invoke-direct {v0, v3, v2, v1}, LX/0Pv6;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0QZf;)V

    iget-object v5, p0, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0Pv6;->A04:LX/0QZf;

    iput-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/0QZf;

    iget-boolean v1, v1, LX/0QZf;->A00:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f070013

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2, v8, v1, v8, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v7, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, -0x1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v1, v3, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x800003

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v7, v8, v2, v8, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v1, 0x7f14055d

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    iget-object v3, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/0J6O;

    if-nez v2, :cond_8

    const-string v0, "itemDefinition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7g;

    const-string v1, "complete"

    iget-object v0, v2, LX/0Q7g;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v4}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/0QZf;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0J6O;->A01:LX/0QZf;

    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    iget-object v1, v0, LX/0Pv6;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7g;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0SPl;

    invoke-direct {v1, v2}, LX/0SPl;-><init>(LX/0Q7g;)V

    invoke-virtual {v6, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/0Pv6;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f132257

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0rKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rKw;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {v3}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7g;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0SPl;

    invoke-direct {v1, v2}, LX/0SPl;-><init>(LX/0Q7g;)V

    invoke-virtual {v6, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_3

    :cond_a
    iget-object v1, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/01FW;

    if-nez v1, :cond_b

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v6}, LX/01FW;->A0k(LX/02Kc;)V

    iget v3, v0, LX/0Pv6;->A00:I

    iget v6, v0, LX/0Pv6;->A01:I

    const v2, 0x7f132258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13872b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v7

    iget-object v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0AY3;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/0AY3;->A01(Landroid/text/SpannableString;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v7, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v7, :cond_f

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    const-string v2, "presenter"

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0Q8b;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0Q8b;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-boolean v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    if-eqz v0, :cond_11

    iput-boolean v4, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/0M6o;

    if-nez v0, :cond_10

    const-string v0, "confettiAnimationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/0M6o;->A02:LX/04w3;

    iget-object v1, v0, LX/0M6o;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3252467b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04w3;->H76(F)LX/0TaA;

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    :cond_11
    if-ne v3, v6, :cond_12

    iget-object v0, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    return-void

    :cond_12
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v0}, LX/0Q8b;->A00(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q7g;

    iget-object v0, v0, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0QKv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Q8b;->A0D:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0Q8b;->A00(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Q8b;->A0D:Z

    :cond_3
    iput-object v3, p0, LX/0Q8b;->A0B:Ljava/util/List;

    invoke-virtual {p0}, LX/0Q8b;->A01()V

    return-void
.end method
