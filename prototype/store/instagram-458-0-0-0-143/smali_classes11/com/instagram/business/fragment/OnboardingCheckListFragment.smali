.class public final Lcom/instagram/business/fragment/OnboardingCheckListFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0J6O;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:LX/0Q0k;

.field public A04:LX/0M6o;

.field public A05:LX/0POL;

.field public A06:LX/0QZf;

.field public A07:LX/0Q8b;

.field public A08:LX/01FW;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/01sB;

.field public A0E:LX/0Xif;

.field public A0F:LX/0BXA;

.field public A0G:Z

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

.field public confettiView:Landroid/widget/ImageView;

.field public headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public layoutContent:Landroid/view/ViewGroup;

.field public progressBar:Landroid/widget/ProgressBar;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public stepsCompletedTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0QZf;->A02:LX/0QZf;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/0QZf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/02qn;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/02qn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->ART()V

    :goto_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    const/16 v0, 0x378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/11yc;

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0814d8

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    invoke-static {p0}, LX/0293;->A02(Landroidx/fragment/app/Fragment;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v2, 0x7f13207e

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput v2, v1, LX/0TTE;->A06:I

    invoke-static {v1, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0D:LX/01sB;

    invoke-virtual {p1}, LX/01sB;->A14()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x2dcbf5a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_checklist_fragment"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-boolean v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    const-string v0, "presenter"

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v2, "onboarding_checklist"

    const/4 v4, 0x0

    iget-object v3, v1, LX/0Q8b;->A06:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v2, "onboarding_checklist"

    const/4 v4, 0x0

    iget-object v3, v1, LX/0Q8b;->A06:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_4
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/032X;->A1O(LX/07An;I)V

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    return v2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    invoke-static {v0}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00()V

    return v2

    :cond_8
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x18bdb392

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    invoke-static {v0, v1, v2}, LX/0QhH;->A00(LX/0Xif;LX/0C6e;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v0, LX/0Q0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A03:LX/0Q0k;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0POL;

    invoke-direct {v0, v1}, LX/0POL;-><init>(LX/01za;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A05:LX/0POL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0M6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M6o;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/0M6o;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A03:LX/0BE3;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/0Xif;

    invoke-static {v2}, LX/0QhH;->A02(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0BXA;

    invoke-direct {v0, v1, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/0BXA;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/0BXA;

    if-nez v2, :cond_6

    const-string v0, "networkHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0QhH;->A03(LX/0Xif;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Xif;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Q8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q8b;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iput-object v2, v1, LX/0Q8b;->A04:LX/0BXA;

    iput-object v5, v1, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iput-object v0, v1, LX/0Q8b;->A06:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Q8b;->A0C:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, v1, LX/0Q8b;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0Q8b;->A09:Ljava/lang/String;

    sget-object v0, LX/0QZf;->A02:LX/0QZf;

    iput-object v0, v1, LX/0Q8b;->A02:LX/0QZf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0201;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrn;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v1, :cond_8

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_9

    const-string v5, "onboarding_checklist"

    const/4 v7, 0x0

    iget-object v6, v1, LX/0Q8b;->A06:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_9
    const v0, 0x84113fe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x52da2310

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1101

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3421

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0J6O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0J6O;->A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iput-boolean v0, v1, LX/0J6O;->A02:Z

    sget-object v0, LX/0QZf;->A02:LX/0QZf;

    iput-object v0, v1, LX/0J6O;->A01:LX/0QZf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/0J6O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/01FV;->A07:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/0J6O;

    if-nez v0, :cond_0

    const-string v0, "itemDefinition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lFr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/01FW;

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/01FW;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    const v0, 0x7f0b2bd4

    invoke-static {v4, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b41bb

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    const v0, 0x7f0b3124

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    const v0, 0x7f0b22b7

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    const v0, 0x7f0b202d

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    const v0, 0x7f0b2a4a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/0M6o;

    if-nez v2, :cond_5

    const-string v0, "confettiAnimationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    iput-object v0, v2, LX/0M6o;->A01:Landroid/widget/ImageView;

    iget-object v1, v2, LX/0M6o;->A00:Landroid/content/Context;

    const v0, 0x7f12003d

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    iput-object v1, v2, LX/0M6o;->A02:LX/04w3;

    if-eqz v1, :cond_6

    new-instance v0, LX/07YX;

    invoke-direct {v0, v2, v5}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_6
    iget-object v1, v2, LX/0M6o;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0M6o;->A02:LX/04w3;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_8

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x5dc62998

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x456479a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0201;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrn;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x27e81cd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7c55ed2d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0D:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A14()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x14d9186

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    const v0, -0x61dcf2ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x3fe799ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    iget-object v4, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/0BXA;

    if-nez v4, :cond_0

    const-string v0, "networkHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v2, LX/0HOB;

    invoke-direct {v2, p0, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v2, v3, v0}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v0, 0x4aef364b    # 7838501.5f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x618788e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    :cond_1
    const v0, -0x30c2872f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v4, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0Q8b;->A0B:Ljava/util/List;

    if-nez v2, :cond_3

    iget-object v3, v4, LX/0Q8b;->A04:LX/0BXA;

    iget-object v2, v4, LX/0Q8b;->A06:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0HOB;

    invoke-direct {v0, v4, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0BXA;->A03(LX/07B9;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db00066514L    # 4.073983879359867E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/08sA;->A0s:LX/08sA;

    const-wide/16 v6, 0x12c

    invoke-static/range {v3 .. v8}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208112f2000269a3L    # 4.074999932392489E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/08sA;->A0t:LX/08sA;

    const-wide/16 v6, 0x3c

    invoke-static/range {v3 .. v8}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    invoke-static {v0, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v4, v2}, LX/0Q8b;->A02(Ljava/util/List;)V

    goto :goto_0
.end method
