.class public final Lcom/instagram/business/fragment/SuggestBusinessFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0XbG;


# instance fields
.field public A00:LX/0VEC;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:LX/0Y4A;

.field public A03:LX/0BXA;

.field public A04:LX/0aMY;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0YKb;

.field public A0D:LX/0Xif;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/06Om;

.field public final A0L:LX/02qn;

.field public actionBarService:LX/01sB;

.field public businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

.field public businessNavBarHelper:LX/0Uhb;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public stepperHeader:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    const/4 v1, 0x2

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K:LX/06Om;

    return-void
.end method

.method public static final A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;
    .locals 12

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0VEC;

    if-nez v0, :cond_1

    iget-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0F:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    new-instance v9, LX/0a33;

    invoke-direct {v9, p0}, LX/0a33;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-boolean v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0VEC;

    invoke-direct {v4, v0, v0}, LX/07B4;-><init>(ZZ)V

    new-instance v0, LX/0D1F;

    invoke-direct {v0}, LX/0D1F;-><init>()V

    iput-object v0, v4, LX/0VEC;->A03:LX/0D1F;

    new-instance v3, LX/0k6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0k6A;->A00:Landroid/content/Context;

    iput-boolean v1, v3, LX/0k6A;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0VEC;->A02:LX/0k6A;

    new-instance v0, LX/0UlW;

    invoke-direct {v0}, LX/0UlW;-><init>()V

    new-instance v2, LX/0k4Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0k4Q;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0k4Q;->A05:LX/0UlW;

    iput-object v10, v2, LX/0k4Q;->A02:LX/0C6e;

    iput-object v11, v2, LX/0k4Q;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0k4Q;->A01:LX/0a33;

    iput-boolean v5, v2, LX/0k4Q;->A06:Z

    new-instance v0, LX/0VHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0k4Q;->A04:LX/0VHl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0VEC;->A01:LX/0k4Q;

    new-instance v1, LX/0VGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VGE;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0VGE;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0VGE;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0VGE;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VEC;->A00:LX/0VGE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0VEC;->A04:Ljava/util/List;

    filled-new-array {v1, v2, v3}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00:LX/0VEC;

    :cond_0
    return-object v4

    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    if-eqz v5, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0VEC;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0VEC;->A13()V

    :cond_0
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtA;

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_4
    return-void
.end method

.method public static final A05(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object p1, p2

    move-object v6, v5

    move-object p0, v5

    move-object p2, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0bnY;

    invoke-direct {v1, p0, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    :cond_0
    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iget-boolean v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const v0, 0x7f0814d8

    if-eqz v2, :cond_1

    const v0, 0x7f080e10

    :cond_1
    iput v0, v3, LX/0TTE;->A02:I

    const/4 v1, 0x6

    new-instance v0, LX/0bnY;

    invoke-direct {v0, p0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f13207e

    if-eqz v2, :cond_2

    const v0, 0x7f130d5b

    :cond_2
    iput v0, v3, LX/0TTE;->A06:I

    invoke-static {v3, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final AiE()V
    .locals 0

    return-void
.end method

.method public final Am1()V
    .locals 0

    return-void
.end method

.method public final G2t()V
    .locals 14

    move-object v5, p0

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    const/4 v3, 0x0

    const-string v1, "continue"

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/07dm;->A4o:LX/07dm;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v7, LX/0AEh;->A00:LX/0AEh;

    const/16 v12, 0x65

    const/16 v0, 0x22

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v1 .. v13}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {p0, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->ErS()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final GFS()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "suggest_business_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0Y4A;

    if-nez v0, :cond_0

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Y4A;->A03:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25db

    if-ne p2, v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0Y4A;

    if-nez v1, :cond_2

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0Y4A;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Y4A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_4
    new-instance v0, LX/03HA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    new-instance v0, LX/03IA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_5
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "pro_account_suggestions"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x52f80b99

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    const-string v0, "ARG_CHECKLIST_ITEM_COMPLETED"

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    invoke-static {v3}, LX/0QZf;->A00(Landroid/os/Bundle;)LX/0QZf;

    move-result-object v0

    iget-boolean v1, v0, LX/0QZf;->A00:Z

    iget-boolean v7, v0, LX/0QZf;->A01:Z

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    iput-boolean v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0J:Z

    iget-boolean v6, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    const/16 v1, 0x14

    new-instance v4, LX/0kbu;

    invoke-direct {v4, p0, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Y4A;->A03:Z

    iput-boolean v6, v1, LX/0Y4A;->A02:Z

    iput-object v4, v1, LX/0Y4A;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Y4A;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0Y4A;

    const-string v0, "suggested_business_fetch_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/0Xif;

    invoke-static {v0, v1, v4}, LX/0QhH;->A00(LX/0Xif;LX/0C6e;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    const-string v7, "pro_account_suggestions"

    const/4 v9, 0x0

    iget-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    new-instance v6, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0BXA;

    invoke-direct {v0, v1, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03:LX/0BXA;

    new-instance v0, LX/0aMY;

    invoke-direct {v0}, LX/0aMY;-><init>()V

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0aMY;

    const-string v0, "ARG_SHOW_STEPPER_HEADER"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0H:Z

    const-string v0, "ARG_STEP_INDEX"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B:I

    const-string v0, "ARG_STEP_COUNT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A:I

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    if-eqz v0, :cond_6

    const-string v0, "arg_checklist_item_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13897f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    if-eqz v0, :cond_5

    const-string v0, "arg_checklist_item_description"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13897e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0E:Ljava/lang/String;

    const v0, -0x39d3f092

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13897e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SUB_TITLE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13897f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_TITLE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x44f6cc3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x72c9639a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    const v0, 0x7f0e1619

    if-eqz v1, :cond_0

    const v0, 0x7f0e161b

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0I:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b00fe

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0G:Z

    if-eqz v0, :cond_3

    const v1, 0x7f13692a

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    new-instance v5, LX/0Uhb;

    invoke-direct {v5, p0, v2, v1, v0}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    :goto_0
    iput-object v5, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Uhb;

    :goto_1
    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b248c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/01sB;

    iget-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0D:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->GjF()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(I)V

    :cond_2
    const v0, 0x47eb02bb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_3
    invoke-static {v2}, LX/01yH;->A02(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b2a4a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    const v1, 0x7f136725

    const/4 v0, -0x1

    new-instance v5, LX/0Uhb;

    invoke-direct {v5, v2, p0, v1, v0}, LX/0Uhb;-><init>(Lcom/instagram/business/ui/BusinessNavBar;LX/0XbG;II)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x2ecdac37

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBarHelper:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x155ae976

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K:LX/06Om;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v8, LX/0YKb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0YKb;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, LX/0YKb;->A07:LX/0VEC;

    iput v0, v8, LX/0YKb;->A01:I

    iput v0, v8, LX/0YKb;->A00:I

    iput-object p0, v8, LX/0YKb;->A08:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iput v4, v8, LX/0YKb;->A02:I

    iput v4, v8, LX/0YKb;->A03:I

    new-instance v1, LX/0D8C;

    invoke-direct {v1, v8, v4}, LX/0D8C;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0YKb;->A04:Landroid/database/DataSetObserver;

    const/4 v0, 0x2

    new-instance v6, LX/0FTI;

    invoke-direct {v6, v8, v0}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0YKb;->A05:LX/06Om;

    invoke-virtual {v2, v1}, LX/07B3;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0ebo;

    invoke-direct {v3, v8, v4}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/02su;

    invoke-direct {v0, v5, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, v8, LX/0YKb;->A09:LX/02su;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0C:LX/0YKb;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->A01(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0H:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b3e1c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->stepperHeader:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-static {v2, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget v1, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B:I

    iget v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03(II)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0aMY;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0dnp;

    invoke-direct {v0, p0}, LX/0dnp;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    invoke-virtual {v3, v0, v1, p0, v2}, LX/0aMY;->A00(LX/0lpa;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    return-void
.end method
