.class public final LX/0YQ7;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Lks;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveQuickSnapFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:LX/0Dvv;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:LX/04pD;

.field public A0D:LX/0KFv;

.field public A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0JCA;

.field public A0K:Z

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "quick_snap_archive"

    iput-object v0, p0, LX/0YQ7;->A0M:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YQ7;->A0O:LX/0VUU;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0USE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x13d

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xf6

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YQ7;->A0P:LX/0VUU;

    const/4 v0, 0x5

    new-instance v4, LX/0HrT;

    invoke-direct {v4, p0, v0}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd2

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x352

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQ7;->A0Q:LX/0VUU;

    invoke-static {v6}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ7;->A0L:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x22

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQ7;->A0N:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;
    .locals 0

    iget-object p0, p0, LX/0YQ7;->A0Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    return-object p0
.end method

.method public static final A01(LX/0YQ7;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0fhZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0YQ7;)V
    .locals 4

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fhZ;->A00(Ljava/lang/Integer;)LX/0cDT;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1N(LX/0cDT;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A03(LX/0YQ7;)V
    .locals 3

    iget-boolean v0, p0, LX/0YQ7;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0YQ7;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YQ7;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "recapContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0YQ7;->A03:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "recapButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YQ7;->A0I:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v1, v0, LX/0USE;->A00:Ljava/lang/String;

    sget-object v0, LX/09uh;->A0G:LX/09uh;

    invoke-static {v0, v2, v1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A04()Z
    .locals 2

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/0YQ7;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "force_dark_mode"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0YQ7;->A0F:Z

    iput-boolean v3, p0, LX/0YQ7;->A0H:Z

    iput-boolean v3, p0, LX/0YQ7;->A0I:Z

    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0USE;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/0USE;->A01:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    iget-object v1, p0, LX/0YQ7;->A0J:LX/0JCA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    iput-object v2, p0, LX/0YQ7;->A0J:LX/0JCA;

    return-void
.end method

.method public final A07(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0YQ7;->A0H:Z

    iget-object v0, p0, LX/0YQ7;->A0J:LX/0JCA;

    if-nez v0, :cond_2

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0idU;

    invoke-direct {v3, p0, v0}, LX/0idU;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A05:LX/0JBy;

    iget-object v0, p0, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v4, v0, v3, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v1

    iget-object v0, p0, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v1, p0, LX/0YQ7;->A0J:LX/0JCA;

    :cond_2
    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0j:Z

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1S(Z)V

    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1L()V

    invoke-static {p0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1B()V

    return-void
.end method

.method public final EV5()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQ7;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x40eb424c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0F7B;->A1N(LX/0JoH;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7dfe654b

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cc8

    invoke-static {v1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x29e78029

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0xc1d14c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    sget-object v0, LX/0efh;->A01:LX/0dpv;

    invoke-virtual {v0}, LX/0dpv;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YQ7;->A0K:Z

    iput-boolean v0, p0, LX/0YQ7;->A0G:Z

    iget-object v1, p0, LX/0YQ7;->A0J:LX/0JCA;

    const-string v3, "recyclerView"

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    iput-object v2, p0, LX/0YQ7;->A0J:LX/0JCA;

    iget-object v1, p0, LX/0YQ7;->A0C:LX/04pD;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    invoke-virtual {p0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_3
    iput-object v2, p0, LX/0YQ7;->A0C:LX/04pD;

    iput-object v2, p0, LX/0YQ7;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x44de67e9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2cb61088

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0YQ7;->A0K:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "built_on_open"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0F7B;->A1N(LX/0JoH;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x572e9061

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    const v0, 0x17236696

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YQ7;->A0K:Z

    sget-object v1, LX/0efh;->A01:LX/0dpv;

    invoke-static {p0}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0fhZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0dpv;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "IG_ARCHIVE_SETTINGS"

    goto :goto_1
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x12991ee7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0F7B;->A1M(LX/0JoH;)V

    :cond_0
    const v0, 0x4c05ee5d    # 3.5109236E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    invoke-super {v2, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x7d05cd21

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b331e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v0, LX/0qjs;

    invoke-direct {v0, v2, v8}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b331c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0YQ7;->A02:Landroid/view/View;

    const v0, 0x7f0b3320

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f134ffe

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v1, v2, LX/0YQ7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3321

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0YQ7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b331e

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080cb7

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-object v3, v2, LX/0YQ7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b032b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LX/0YQ7;->A01:Landroid/view/View;

    const-string v9, "headerView"

    invoke-direct {v2}, LX/0YQ7;->A04()Z

    move-result v1

    const v0, 0x6573ac5

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v6, v2, LX/0YQ7;->A01:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {v2}, LX/0YQ7;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v1, v2, LX/0YQ7;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0cba

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f080e10

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811383001d6daaL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x1e2db9d0

    invoke-static {v7, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_5
    const/16 v0, 0x41

    invoke-static {v7, v2, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0YQ7;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b297a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0YQ7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_7

    const-string v0, "multiSelectButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v10

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-static {v4, v3, v7, v6, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZO1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0ZO1;->A00:LX/0C6e;

    iput-object v0, v1, LX/0ZO1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0ZI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZI8;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v2, LX/0YQ7;->A0M:Ljava/lang/String;

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v7

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v1, 0x2f

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v6, v1}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZPr;->A00:LX/01za;

    iput-object v11, v1, LX/0ZPr;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ZPr;->A03:Z

    iput-object v0, v1, LX/0ZPr;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v7

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v1, 0x30

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v6, v1}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZPx;->A00:LX/01za;

    iput-object v11, v1, LX/0ZPx;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ZPx;->A03:Z

    iput-object v0, v1, LX/0ZPx;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v9

    const/16 v0, 0x2a

    new-instance v7, LX/0SqR;

    invoke-direct {v7, v2, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v6, v1}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ZQ2;->A00:LX/01za;

    iput-object v11, v1, LX/0ZQ2;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0ZQ2;->A04:Z

    iput-object v7, v1, LX/0ZQ2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZQ2;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v7

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v1, 0x24

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v6, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZPt;->A00:LX/01za;

    iput-object v11, v1, LX/0ZPt;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ZPt;->A03:Z

    iput-object v0, v1, LX/0ZPt;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, LX/01FV;->A00(LX/0JcS;)V

    iput-boolean v3, v10, LX/01FV;->A07:Z

    const-string v0, "QuickSnapArchiveController"

    iput-object v0, v10, LX/01FV;->A04:Ljava/lang/Object;

    new-instance v1, LX/01FW;

    invoke-direct {v1, v10}, LX/01FW;-><init>(LX/01FV;)V

    new-instance v0, LX/0Dvv;

    invoke-direct {v0, v1}, LX/0Dvv;-><init>(LX/01FW;)V

    iput-object v0, v2, LX/0YQ7;->A0A:LX/0Dvv;

    const v0, 0x7f0b3308

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v0, v2, LX/0YQ7;->A0A:LX/0Dvv;

    if-nez v0, :cond_9

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v6, v0, v8, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v0, v2, LX/0YQ7;->A0A:LX/0Dvv;

    if-nez v0, :cond_a

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0Dvv;->A01:LX/01FW;

    new-instance v0, LX/0UYt;

    invoke-direct {v0, v1, v3}, LX/0UYt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v7, v2, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/4 v10, 0x0

    const v16, 0x1680643

    new-instance v7, LX/04pD;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v16}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/04pD;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0YQ7;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v2, v7}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iput-object v7, v2, LX/0YQ7;->A0C:LX/04pD;

    const v0, 0x7f0b3309

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v7, v2, LX/0YQ7;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v6, v2, LX/0YQ7;->A0N:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x3f66ef26

    invoke-static {v7, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "quick_snap_archive_pull_to_refresh"

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setSourceIdentifier(Ljava/lang/String;)V

    new-instance v0, LX/0obo;

    invoke-direct {v0, v2, v3}, LX/0obo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    :cond_c
    const v0, 0x7f0b332e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0YQ7;->A04:Landroid/view/View;

    const v0, 0x7f0b332d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x3e

    invoke-static {v6, v2, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0YQ7;->A03:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_d

    const v0, 0x7f0811d4

    new-instance v1, LX/0KGK;

    invoke-direct {v1, v0}, LX/0KGK;-><init>(I)V

    const v0, 0x7f137456    # 1.9600057E38f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :cond_d
    const v0, 0x7f0b331b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0YQ7;->A00:Landroid/view/View;

    const v0, 0x7f0b331a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0YQ7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v9, 0x7f0b32dd

    invoke-static {v5, v9}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v6

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, v2, v3}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1705d013

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v2, v0, v6, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v9}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v6

    const/16 v0, 0xf

    new-instance v1, LX/1LnA;

    invoke-direct {v1, v2, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6007d3a2

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v2, v0, v6, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    const/4 v1, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v9}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v5

    const/16 v0, 0xd

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v2, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d78c27d

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v2, v0, v5, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    :goto_2
    invoke-static {v2}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v1, -0x1000000

    :goto_3
    iget-object v5, v2, LX/0YQ7;->A02:Landroid/view/View;

    if-nez v5, :cond_10

    const-string v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :cond_10
    const v0, -0x76d80953

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v5, v2, LX/0YQ7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v7, "quickSnapArchiveCamera"

    if-nez v5, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v1, 0x7f0818b5

    const v0, 0x3a3d950d

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v5, v2, LX/0YQ7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v5, v2, LX/0YQ7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_13

    const-string v0, "quickSnapArchiveTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v2, LX/0YQ7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_14

    const-string v0, "quickSnapArchiveSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_15

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-virtual {v2, v0}, LX/0YQ7;->A07(Z)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_17

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_18

    :cond_17
    invoke-static {v2}, LX/0YQ7;->A02(LX/0YQ7;)V

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1C()V

    :cond_18
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v2, LX/0YQ7;->A0F:Z

    const/16 v1, 0x32

    new-instance v0, LX/0omp;

    invoke-direct {v0, v2, v10, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
