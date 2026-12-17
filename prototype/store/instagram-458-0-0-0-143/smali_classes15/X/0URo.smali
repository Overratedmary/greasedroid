.class public final LX/0URo;
.super LX/07An;
.source ""


# static fields
.field public static A0B:Ljava/lang/Boolean; = null

.field public static A0C:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExploreProjectsFragment"


# instance fields
.field public A00:LX/11ye;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:Z

.field public final A04:LX/0Ndi;

.field public final A05:LX/0YIx;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0URo;->A07:LX/0VUU;

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0URo;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0URo;->A04:LX/0Ndi;

    const/16 v0, 0xa

    new-instance v5, LX/0SYC;

    invoke-direct {v5, p0, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x336

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x13a

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0URo;->A09:LX/0VUU;

    const/16 v1, 0x5c

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0URo;->A06:LX/0VUU;

    const/16 v1, 0x5d

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0URo;->A08:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/1Lew;

    invoke-direct {v0, p0, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0YIx;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0URo;->A05:LX/0YIx;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0URo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v0, v2, LX/0arR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iput v1, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    :cond_1
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0URo;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xfafce2c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0ga7;->A00:LX/0ga7;

    const/4 v1, 0x0

    new-instance v0, LX/0VNg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0VNg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0VNg;->A01:LX/0lqw;

    iput-object v1, v0, LX/0VNg;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v2

    const-string v1, "ai_coach_default"

    const-class v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    const v0, -0x4a974e7e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x354177c4    # -6243358.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0lgz;

    invoke-direct {v1, p0, v0}, LX/0lgz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3245c434

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4e7294b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x67761d25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0URo;->A05:LX/0YIx;

    iget-object v0, v2, LX/0YIx;->A00:LX/0a69;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0a69;->A00:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YIx;->A00:LX/0a69;

    iput-object v0, v2, LX/0YIx;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x63ed60d1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x3602ab3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0URo;->A03:Z

    if-eqz v0, :cond_0

    const v0, -0x6517ef85

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0URo;->A01()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_standalone_modal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v2, LX/0URo;->A0B:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0URo;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0URo;->A05:LX/0YIx;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0YIx;->A01:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x4

    new-instance v2, LX/0gbw;

    invoke-direct {v2, p0, v0}, LX/0gbw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0gbv;

    invoke-direct {v0, p0, v1}, LX/0gbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v7, v0, v2, v7}, LX/01zF;->A04(LX/0EaH;LX/0EaL;LX/0EaP;LX/0EaQ;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v6, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, p0, LX/0URo;->A00:LX/11ye;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "is_direct_tya_pill_tap"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "ig_teen_value_project_entry_point"

    const-string v0, "tya_pill"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/07n4;->GE6(Ljava/util/Map;)V

    :cond_3
    sget-boolean v0, LX/0URo;->A0C:Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    sput-boolean v6, LX/0URo;->A0C:Z

    iget-object v0, p0, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0ZyG;->A01:LX/0Gpm;

    sget-object v2, LX/0ZyG;->A02:[LX/0Ngz;

    invoke-static {v4, v3, v2, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v3, v2, v6, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_4
    if-lt v1, v0, :cond_5

    iget-object v2, p0, LX/0URo;->A05:LX/0YIx;

    new-instance v1, LX/0WI3;

    invoke-direct {v1, p0, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YIx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0WI3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    const v0, 0x7bde1bff

    goto/16 :goto_0

    :cond_6
    iput-object v1, v2, LX/0YIx;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0YIx;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xcb

    invoke-static {v2, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a69;

    iput-object v0, v2, LX/0YIx;->A00:LX/0a69;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p0, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0xa

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p0, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
