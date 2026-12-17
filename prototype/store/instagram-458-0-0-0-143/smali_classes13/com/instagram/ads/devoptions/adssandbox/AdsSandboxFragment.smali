.class public final Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public A00:LX/0TCE;

.field public A01:LX/0Tcq;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0USx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A04:LX/0VUU;

    const-string v0, "ads_sandbox_fragment"

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    if-nez v1, :cond_1

    const-string v0, "initialSurfaceLaunchState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Tcq;->A00:LX/0TCE;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tcq;->A00:LX/0TCE;

    :cond_2
    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public static final A01(Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0mhB;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130611

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    sget-object v5, LX/07qZ;->A1h:LX/07qZ;

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, p0, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v7, p0, v2, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    sget-object v1, LX/0CmY;->A04:LX/0CmY;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0CmY;->A05:LX/0CmY;

    invoke-static {v0, p2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A0a:Ljava/util/Map;

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v6, v3}, LX/0Xhe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06zL;->A06:LX/0aa2;

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Xhi;

    invoke-direct {v0, v1, v4}, LX/0Xhi;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v2, v5, v0}, LX/0CmS;->A0D(LX/07qZ;LX/0Xhi;)V

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p2}, LX/03dn;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0QwJ;

    invoke-direct {v0}, LX/0QwJ;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "ads_sandbox_feed"

    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v2, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    sget-object v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SYt;

    invoke-direct {v0, v4, p2, v1, v3}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object p2, v0, LX/066d;->A0s:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06SV;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v0

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4
    iget-object v0, v1, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/09Br;->A08()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13060f

    const-string v0, "ads_sandbox_surface_launch_failed"

    goto/16 :goto_0
.end method

.method private final A02()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130610

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x4926993e    # 682387.9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const-string v0, "ad_list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iput-object v1, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USx;

    iget-object v0, v2, LX/0USx;->A01:LX/01uh;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0USx;->A00(LX/0USx;ZZ)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x1595

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0mhB;->values()[LX/0mhB;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0mhB;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    if-eqz p1, :cond_3

    const-string v0, "initial_surface_consumed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    new-instance v0, LX/0Tcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    iput-object v7, v0, LX/0Tcq;->A01:LX/0mhB;

    iput-boolean v1, v0, LX/0Tcq;->A02:Z

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    const v0, 0x576aa372

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x69dbe2d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130611

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x12190eca

    :goto_0
    invoke-static {v1, v4}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26dc1e66

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, -0x3f7d7d46

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x6f86a4f    # -4.399976E34f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x1f1c3617

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2b3a5981

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x31ac9c87

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x12890fc0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    if-nez v1, :cond_0

    const-string v0, "initialSurfaceLaunchState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Tcq;->A00:LX/0TCE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Tcq;->A01:LX/0mhB;

    if-eqz v0, :cond_1

    new-instance v2, LX/0TCE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TCE;->A00:LX/0mhB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Tcq;->A00:LX/0TCE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Yzt;

    invoke-direct {v0, v1, p0, v2}, LX/0Yzt;-><init>(Landroid/view/View;Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0TCE;)V

    iput-object v2, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    iput-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x1b3bf2f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00()V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    if-nez v0, :cond_0

    const-string v0, "initialSurfaceLaunchState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/0Tcq;->A02:Z

    const-string v0, "initial_surface_consumed"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
