.class public final LX/0YQu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Epl;
.implements LX/0Ea4;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicTabPaneFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0cmg;

.field public A02:LX/0qmy;

.field public A03:Landroid/os/Bundle;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0llx;

.field public A07:LX/0Nbn;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0UK2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YQu;->A08:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0UK2;

    invoke-direct {v0, p0, v1}, LX/0UK2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YQu;->A09:LX/0UK2;

    return-void
.end method

.method private final A00()LX/0cFi;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "dynamic_tab_option_stable_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cFi;->A00(Ljava/lang/String;)LX/0cFi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/0YQu;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0YQu;->A01:LX/0cmg;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x74a11f36

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0YQu;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0YQu;->A01:LX/0cmg;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v0, 0x42b27a4b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0YQu;->A02:LX/0qmy;

    sget-object v0, LX/0iiS;->A00:LX/0iiS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YQu;->A02:LX/0qmy;

    sget-object v0, LX/0iiX;->A00:LX/0iiX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0YQu;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v1, p0, LX/0YQu;->A07:LX/0Nbn;

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/0YQu;->A00()LX/0cFi;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, LX/0cFi;->A00:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-static {v2, v0, v1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x15fbb7ef

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/view/ViewGroup;LX/0qmx;)V
    .locals 2

    instance-of v0, p2, LX/0ihv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0ihv;

    iget-object v0, p2, LX/0ihv;->A00:LX/0llx;

    iput-object v0, p0, LX/0YQu;->A06:LX/0llx;

    invoke-static {p1}, LX/0eI0;->A00(Landroid/view/View;)V

    invoke-static {v1, p1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0YQu;->A00:LX/01sB;

    return-void

    :cond_0
    sget-object v0, LX/0iiR;->A00:LX/0iiR;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/0YQu;->A06:LX/0llx;

    const v0, 0x61ae654d

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A04(LX/00gi;LX/0qmy;)V
    .locals 3

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0taE;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0taE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0taE;->FxY(LX/0qmy;)V

    :cond_1
    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0YQu;->A04(LX/00gi;LX/0qmy;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b1475

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0YQu;->A01:LX/0cmg;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, LX/0YQu;->A01:LX/0cmg;

    iget-object v3, v5, LX/0cmg;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b1475

    const-string v0, "dynamic_tab_surface"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A06()V

    iget-object v1, p0, LX/0YQu;->A03:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    instance-of v0, v3, LX/0Ea4;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Ea4;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    :cond_0
    iput-object v4, p0, LX/0YQu;->A03:Landroid/os/Bundle;

    :cond_1
    iget-object v0, v5, LX/0cmg;->A01:LX/0qmx;

    instance-of v0, v0, LX/0ihv;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YQu;->A00:LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_2
    invoke-direct {p0}, LX/0YQu;->A01()V

    :cond_3
    return-void
.end method

.method public final A07(LX/0qmy;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YQu;->A02:LX/0qmy;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0YQu;->A02:LX/0qmy;

    invoke-direct {p0}, LX/0YQu;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0YQu;->A04(LX/00gi;LX/0qmy;)V

    sget-object v0, LX/0iiV;->A00:LX/0iiV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YQu;->A08:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YQu;->A06:LX/0llx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0llx;->AWJ(LX/01sB;)V

    :cond_0
    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "dynamic_tab_switcher_action_available"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080eef

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f1339af

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x37

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    return-void
.end method

.method public final AyE()LX/01sB;
    .locals 1

    iget-object v0, p0, LX/0YQu;->A00:LX/01sB;

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 1

    iget-object v0, p0, LX/0YQu;->A00:LX/01sB;

    return-object v0
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    iput-object p1, p0, LX/0YQu;->A03:Landroid/os/Bundle;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Ea4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea4;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0YQu;->A00()LX/0cFi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cFi;->A03:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "dynamic_tab"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x45af908c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0YQu;->A09:LX/0UK2;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "dynamic_tab_switcher_action_available"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v1, LX/0gx2;

    invoke-direct {v1, v0, v5}, LX/0gx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "dynamic_tab_switcher_open_request"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "dynamic_tab_switcher_action_availability"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x1370e536

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x399c2ac0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0YQu;->A00()LX/0cFi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0cFi;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e0687

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7335f114

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x578edbf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YQu;->A00:LX/01sB;

    iput-object v0, p0, LX/0YQu;->A06:LX/0llx;

    iput-object v0, p0, LX/0YQu;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0YQu;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0YQu;->A07:LX/0Nbn;

    iput-object v0, p0, LX/0YQu;->A01:LX/0cmg;

    iget-object v0, p0, LX/0YQu;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x11a3960e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b00bb

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const v0, 0x7f0b1476

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YQu;->A05:Landroid/view/View;

    const v0, 0x7f0b1477

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YQu;->A04:Landroid/view/View;

    const v0, 0x7f0b1479

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YQu;->A07:LX/0Nbn;

    invoke-direct {p0}, LX/0YQu;->A02()V

    invoke-static {p0, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0YQu;->A00()LX/0cFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0eHu;->A00(Landroidx/fragment/app/Fragment;LX/0cFi;)LX/0qmx;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v6, v2}, LX/0YQu;->A03(Landroid/view/ViewGroup;LX/0qmx;)V

    instance-of v0, v2, LX/0ihv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YQu;->A00:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0YQu;->A00()LX/0cFi;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, LX/0sO8;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFi;

    invoke-static {v3, v4}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v8, LX/0Y3y;

    invoke-direct {v8}, LX/0Y3y;-><init>()V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, LX/0oi7;->A00()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0VzO;->A00(Lcom/instagram/common/session/UserSession;LX/0SoL;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x254

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0YSj;

    invoke-direct {v8}, LX/0YSj;-><init>()V

    goto/16 :goto_3

    :pswitch_4
    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0b8E;

    invoke-direct {v8}, LX/0b8E;-><init>()V

    const-string v1, "camera_entry_point"

    sget-object v0, LX/07dm;->A3u:LX/07dm;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "initial_content"

    const-string v0, "CONSUMPTION"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_dismissible"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v11, v10, v5, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v8, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    goto :goto_3

    :pswitch_5
    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pfX;

    const-string v1, "dynamic_tab"

    const/4 v0, 0x1

    invoke-virtual {v5, v7, v1, v0}, LX/0pfX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/07An;

    move-result-object v8

    goto :goto_2

    :pswitch_6
    const v0, 0x801d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cFi;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v9, "dynamic_tab"

    sget-object v1, LX/0dyD;->A00:LX/0dyD;

    invoke-virtual {v1, v7}, LX/0dyD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v7}, LX/0dyD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    new-instance v8, LX/0k07;

    invoke-direct {v8}, LX/0k07;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SportsHostFragment.ARG_ENTRY_POINT"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    if-nez v8, :cond_6

    goto/16 :goto_1

    :pswitch_7
    new-instance v8, LX/0GM4;

    invoke-direct {v8}, LX/0GM4;-><init>()V

    :cond_6
    :goto_3
    invoke-static {v8, v3}, LX/0eHu;->A00(Landroidx/fragment/app/Fragment;LX/0cFi;)LX/0qmx;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0cmg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cmg;->A02:LX/0cFi;

    iput-object v8, v5, LX/0cmg;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0cmg;->A01:LX/0qmx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v3, v2, :cond_7

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x6

    new-instance v3, LX/0bae;

    invoke-direct {v3, v5, v2, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "option_fallback"

    const v1, 0x30c02144

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    iget-object v0, v5, LX/0cmg;->A01:LX/0qmx;

    invoke-direct {p0, v6, v0}, LX/0YQu;->A03(Landroid/view/ViewGroup;LX/0qmx;)V

    iput-object v5, p0, LX/0YQu;->A01:LX/0cmg;

    invoke-direct {p0}, LX/0YQu;->A01()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0YTc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YTc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0YTc;->A0A(LX/0YTc;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0YQu;->A06()V

    return-void

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02144

    const-string v0, "no_option_buildable"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    const v0, -0x22078436

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
