.class public final LX/0eOD;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowRequestsComposeFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/0C6e;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A03:LX/0VUU;

    const-string v1, "follow_requests"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0eOD;->A01:LX/0C6e;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A04:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A02:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A05:LX/0VUU;

    const/16 v1, 0x64

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A06:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A07:LX/0VUU;

    const/4 v0, 0x0

    new-instance v4, LX/0sNm;

    invoke-direct {v4, p0, v0}, LX/0sNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0eRU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eOD;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0eOD;)LX/0eRU;
    .locals 0

    iget-object p0, p0, LX/0eOD;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eRU;

    return-object p0
.end method

.method public static final A01(LX/0eOD;Z)V
    .locals 2

    iget-object p0, p0, LX/0eOD;->A00:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, 0x75742c25

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x241f1b4a

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f13401b    # 1.9572937E38f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0SS3;->A09(Landroidx/fragment/app/Fragment;LX/01sB;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x25

    invoke-static {v2, p0, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0eOD;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iget-object v0, p0, LX/0eOD;->A00:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0SS3;->A1D(Landroid/view/View;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKs;

    iget-boolean v0, v0, LX/0mKs;->A02:Z

    invoke-static {p0, v0}, LX/0eOD;->A01(LX/0eOD;Z)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-boolean v0, LX/08tl;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eOD;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x115

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0eRU;->A1B(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3926a784

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0eOD;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0146;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v4}, LX/0VUU;->A02(Landroid/content/Context;LX/0146;LX/07Dc;LX/0Eym;LX/0VUU;)LX/06x0;

    move-result-object v2

    sget-boolean v1, LX/0hQU;->A00:Z

    const/4 v4, 0x0

    sput-boolean v4, LX/0hQU;->A00:Z

    const-string v0, "is_first_visit"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v1

    iget-object v0, p0, LX/0eOD;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/0eRU;->A1C(ZZ)V

    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0W8V;

    invoke-direct {v0, p0, v1}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jP4;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A06:LX/0eQW;

    iget-object v0, v0, LX/0eQW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jE6;

    new-instance v0, LX/0W8w;

    invoke-direct {v0, p0, v4}, LX/0W8w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jE6;->A03:LX/1aXn;

    invoke-static {p0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Wcd;

    invoke-direct {v0, p0, v1}, LX/0Wcd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jP4;->A03:Lkotlin/jvm/functions/Function3;

    const v0, 0xb49824f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2fefb3eb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/1Lny;

    invoke-direct {v1, p0, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b475cc4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x42772505

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eOD;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p0, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
