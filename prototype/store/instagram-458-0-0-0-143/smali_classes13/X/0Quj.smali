.class public final LX/0Quj;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;
.implements LX/0czl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TemplatePivotPageFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0QvC;

.field public A02:LX/0QxS;

.field public A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A04:Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v4, LX/0FZF;

    invoke-direct {v4, p0, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H7x;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ee

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A07:LX/0VUU;

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138bb3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKd()V
    .locals 0

    return-void
.end method

.method public final GTu()V
    .locals 0

    return-void
.end method

.method public final GTv()V
    .locals 0

    return-void
.end method

.method public final GaT()V
    .locals 7

    iget-object v0, p0, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "clips_template_pivot_page"

    iget-object v0, p0, LX/0Quj;->A05:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/0ArC;->A0u(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Quj;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x73c68128

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x30018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UvN;

    const-string v4, "type"

    const/4 v3, 0x0

    invoke-static {v5}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v2

    const-string v1, "user"

    const v0, 0x1a7d13e8

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0UvN;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "template"

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0xf2be13

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x2afe6e21

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ff

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v6}, LX/0Ugw;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0QxS;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A02:LX/0QxS;

    iget-object v2, p0, LX/0Quj;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Quj;->A04:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0r:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2, v1, v4, v6}, LX/0QvC;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0QvC;

    move-result-object v0

    iput-object v0, p0, LX/0Quj;->A01:LX/0QvC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b1c4d

    iget-object v0, p0, LX/0Quj;->A02:LX/0QxS;

    if-nez v0, :cond_1

    const-string v0, "headerFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f0b1b99

    iget-object v0, p0, LX/0Quj;->A01:LX/0QvC;

    if-nez v0, :cond_2

    const-string v0, "gridFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0Ykt;

    invoke-direct {v0, p0}, LX/0Ykt;-><init>(LX/0Quj;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/00da;->A05()V

    const v0, 0x438f0dbe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x453f34a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Quj;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x30018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UvN;

    iget-object v0, v4, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UvN;->A00:Ljava/lang/Long;

    const v0, 0x180c54e9

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A01:LX/0TjE;

    iget-object v0, v0, LX/0TjE;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    const v0, 0x7f0b4085

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7a67b6f4

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f0b45c9

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/0Quj;->A00:Landroid/view/ViewGroup;

    const-string v4, "useInCameraButtonGroup"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x138ca926

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, p0, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, p0, LX/0Quj;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b45cd

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d33

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v1, p0, LX/0Quj;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b45cc

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0813ce

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p0, LX/0Quj;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0GU8;

    invoke-direct {v0, v3, p0, v1}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method
