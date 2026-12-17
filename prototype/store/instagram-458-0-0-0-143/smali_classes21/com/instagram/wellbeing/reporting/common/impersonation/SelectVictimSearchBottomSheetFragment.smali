.class public final Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0rzv;
.implements LX/0lqv;


# instance fields
.field public A00:LX/0RTQ;

.field public A01:LX/0sXf;

.field public A02:LX/0iwD;

.field public A03:Ljava/lang/String;

.field public A04:I

.field public A05:I

.field public A06:LX/0kOJ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "touchInterceptorFrameLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0kOJ;

    if-nez v0, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0kOJ;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_1
    iget-object v2, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A02:LX/0iwD;

    iget-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0sXf;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    invoke-virtual {v1, p2, v2, v0}, LX/0sXf;->A00(Lcom/instagram/model/direct/DirectShareTarget;LX/0iwD;Z)V

    :cond_2
    return-void
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "SelectVictimSearchBottomSheetFragment"

    const-string v0, "Story ring should not be accessible here."

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 0

    return-void
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final synthetic GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final afterOnResume()V
    .locals 11

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0kOJ;

    if-nez v2, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0kOJ;->A07:LX/0qqU;

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0kOJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0kOJ;->A02:Landroid/content/Context;

    iget-object v0, v2, LX/0kOJ;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v5, LX/02eH;

    invoke-direct {v5, v3, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v6, "raven"

    const-string v7, "direct_user_search_nullstate"

    const-string v8, "direct_user_search_keypressed"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v9, LX/09TN;

    invoke-direct {v9, v0}, LX/09TN;-><init>(I)V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/0DqZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0DrU;

    move-result-object v1

    iput-object v1, v2, LX/0kOJ;->A07:LX/0qqU;

    iget-object v0, v2, LX/0kOJ;->A09:LX/0mSr;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0DrU;->HNL(LX/0PWM;)V

    :cond_1
    iget-object v2, v2, LX/0kOJ;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    :cond_3
    invoke-static {p0}, LX/0S71;->A11(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "SELECT_VICTIM_SEARCH_BOTTOM_SHEET_FRAGMENT"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6c13265b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ReportingConstants.ARG_IS_PRIVATE_IMPERSONATION"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    const-string v1, "DirectInboxSearchFragment.DIRECT_CONTAINER_MARGIN_BOTTOM_PX"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A05:I

    const-string v0, "DirectSearchUserFragment.DIRECT_SHOW_SUGGESTION_TITLE"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A09:Z

    const-string v1, "DirectSearchUserFragment.DIRECT_SEARCH_SECTION_LIMIT"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A04:I

    iget-object v5, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A03:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0py9;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/0RTQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56405558

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0bL1;

    invoke-direct {v0, v1}, LX/0bL1;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v3, v2, v0, v5, v6}, LX/0py9;->A01(LX/0C6e;LX/0bL1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x2fda8393

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3ac56ac4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const v0, 0x5d61e412

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v0, v1, v15, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/16 v0, 0x343

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget v8, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A05:I

    iget-boolean v7, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A09:Z

    iget v6, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A04:I

    const/16 v0, 0x1b

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v5, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0hX1;

    invoke-direct {v0, v1}, LX/0hX1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0kOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0kOJ;->A02:Landroid/content/Context;

    iput-object v10, v2, LX/0kOJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0kOJ;->A03:Landroidx/loader/app/LoaderManager;

    iput v8, v2, LX/0kOJ;->A01:I

    iput-boolean v7, v2, LX/0kOJ;->A0C:Z

    iput v6, v2, LX/0kOJ;->A00:I

    iput-object v5, v2, LX/0kOJ;->A06:LX/0rzv;

    iput-object v0, v2, LX/0kOJ;->A0A:LX/0hX1;

    invoke-static {v10}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    iput-object v0, v2, LX/0kOJ;->A04:LX/01IB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0kOJ;

    iget-object v0, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/0RTQ;

    const-string v1, "directGenericSearchController"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kOJ;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v2, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0kOJ;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v10}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v6

    iget-object v7, v2, LX/0kOJ;->A06:LX/0rzv;

    iget-object v14, v2, LX/0kOJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    const-string v20, "direct_user_search"

    new-instance v0, LX/0cYu;

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0cYu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, v2, LX/0kOJ;->A02:Landroid/content/Context;

    new-instance v0, LX/0RRi;

    invoke-direct {v0, v8, v2}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0JDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lJ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0cYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v12

    iget-object v9, v2, LX/0kOJ;->A04:LX/01IB;

    iget v7, v2, LX/0kOJ;->A00:I

    iget-boolean v0, v2, LX/0kOJ;->A0C:Z

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0mSr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0mSr;->A02:Landroid/content/Context;

    iput-object v14, v6, LX/0mSr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0mSr;->A03:LX/01IB;

    iput-object v12, v6, LX/0mSr;->A04:LX/01FW;

    iput-boolean v0, v6, LX/0mSr;->A09:Z

    invoke-static {v8}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0mSr;->A01:I

    const v0, 0x7f137dd6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mSr;->A08:Ljava/lang/String;

    if-gtz v7, :cond_2

    const v7, 0x7fffffff

    :cond_2
    iput v7, v6, LX/0mSr;->A00:I

    invoke-static {v14}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v6, LX/0mSr;->A06:LX/01NA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0kOJ;->A09:LX/0mSr;

    iget-object v0, v2, LX/0kOJ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/0mSr;->A07:Ljava/lang/String;

    :cond_3
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v13, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget v0, v2, LX/0kOJ;->A01:I

    new-instance v9, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v26}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06Og;LX/06Ol;Lcom/instagram/common/session/UserSession;LX/093S;LX/07Rh;LX/0fLS;LX/0qqM;LX/0qPi;IZZZZZZ)V

    iput-object v9, v2, LX/0kOJ;->A08:Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v4, v9, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    invoke-virtual {v5, v9}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iput-boolean v1, v5, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A08:Z

    invoke-virtual {v5}, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    const v0, 0x2bc1e541

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x79f28f2f    # 1.5742999E35f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A06:LX/0kOJ;

    if-nez v0, :cond_0

    const-string v0, "directGenericSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0kOJ;->A07:LX/0qqU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_1
    const v0, 0x55317702

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
