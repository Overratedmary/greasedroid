.class public final LX/0W1X;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saF;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndDpaShowcaseContainerFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/06oj;

.field public A03:LX/02wS;

.field public A04:LX/0sA8;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0saY;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0W1X;->A09:LX/0VUU;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0W1X;->A0A:Ljava/lang/String;

    iput-object p0, p0, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0W2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Integer;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    const v1, 0x59f70d3b

    invoke-static {v6, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0c02;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/069b;->A04(LX/0c02;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/069b;->A04(LX/0c02;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81114b000c6296L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0W1X;

    invoke-direct {v4}, LX/0W1X;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "media_id"

    const/16 v0, 0xd1b

    invoke-static {v1, v6, v5, v0}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const-string v0, "reel_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "reel_index"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_2

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sA8;

    invoke-static {p1, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v5

    const v0, 0x3eb33333    # 0.35f

    iput v0, v5, LX/0DJs;->A02:F

    iput-boolean v2, v5, LX/0DJs;->A14:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v5, LX/0DJs;->A01:F

    iput-boolean v3, v5, LX/0DJs;->A0z:Z

    iput-boolean v2, v5, LX/0DJs;->A0v:Z

    const/4 v1, 0x2

    new-instance v0, LX/0oaB;

    invoke-direct {v0, v1}, LX/0oaB;-><init>(I)V

    iput-object v0, v5, LX/0DJs;->A0X:LX/0saZ;

    iput-object v6, v5, LX/0DJs;->A0c:LX/0sA8;

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0DJs;->A0s:Z

    iput-boolean v2, v5, LX/0DJs;->A11:Z

    iput-boolean v2, v5, LX/0DJs;->A1E:Z

    iput-boolean v2, v5, LX/0DJs;->A0v:Z

    iput-boolean v3, v5, LX/0DJs;->A0t:Z

    iput-boolean v3, v5, LX/0DJs;->A1r:Z

    iput-boolean v2, v5, LX/0DJs;->A1M:Z

    iput-boolean v2, v5, LX/0DJs;->A1i:Z

    iput-boolean v2, v5, LX/0DJs;->A1a:Z

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, v4, LX/0W1X;->A03:LX/02wS;

    invoke-virtual {v1, p0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0W1X;->A02:LX/06oj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    iget-object v0, p0, LX/0W1X;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eId;->A00:LX/0oeb;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x237

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f133948

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/06oj;LX/0W1X;)V
    .locals 6

    iget-object v0, p2, LX/0W1X;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v5

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0mqs;->A00:LX/0mqs;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v3, v2, v0, p1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v4, p1, p2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0W1X;->A00:LX/01sB;

    invoke-direct {p0}, LX/0W1X;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v0, p0, LX/0W1X;->A00:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/01sB;->A23(Z)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0oaz;

    invoke-direct {v1, p0, v0}, LX/0oaz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0W1X;->A04:LX/0sA8;

    iget-object v0, p0, LX/0W1X;->A03:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    const v0, 0x7f0e0ed3

    invoke-virtual {p1, v0, v4, v4, v1}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4303

    invoke-static {v1, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0W1X;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0}, LX/0E7E;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0W1X;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0W1X;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0W1X;->A07:LX/0saY;

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0W1X;->A03:LX/02wS;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F8y()V
    .locals 0

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FN8()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GoH(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grh()V
    .locals 0

    return-void
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0W1X;->A07:LX/0saY;

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0W1X;->A03:LX/02wS;

    return-void
.end method

.method public final synthetic HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HcV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W1X;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0W1X;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/02wZ;->A0C:LX/02wZ;

    invoke-virtual {v2, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const v0, -0x39a9a445

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v21

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ed4

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v20

    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_profile_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0229;->A18(Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v13, "media_id"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0W1X;->A09:LX/0VUU;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v5, LX/0W1X;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x13b4fe30

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x5eb598f4

    invoke-static {v14, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const/16 v0, 0x236

    invoke-static {v14, v0}, LX/0E7E;->A0g(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {v5}, LX/0W1X;->A01()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static/range {v23 .. v23}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    sget-object v0, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/16 v0, 0x42e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0E76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E76;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    iget-object v0, v5, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    const-string v0, "reel_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "reel_index"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v2, "tray_position"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string/jumbo v2, "tray_session_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "viewer_session_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const/4 v3, 0x3

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v2

    invoke-static {v11, v10, v2}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string/jumbo v11, "tracking_token"

    invoke-static {v11, v1, v10, v2}, LX/0D79;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const/16 v11, 0xd1b

    invoke-interface {v14, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    const-string v13, "DPA_SHOWCASE_PNB"

    const-string v1, "callsite"

    invoke-virtual {v10, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    const-string v1, "reel_id"

    invoke-virtual {v10, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v0

    const-string v11, "reel_index"

    invoke-static {v11, v10, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    int-to-long v0, v12

    const-string/jumbo v11, "tray_position"

    invoke-static {v11, v10, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "tray_session_id"

    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x9c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mRi;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v3, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v9, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v9, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v9, v1, LX/0mRi;->A04:LX/01DT;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v7}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v2

    invoke-static {v5}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b479b

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    sget-object v1, LX/069b;->A00:LX/069b;

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0W1X;->A06:Z

    if-nez v0, :cond_2

    iput-boolean v6, v5, LX/0W1X;->A06:Z

    iget-object v1, v5, LX/0W1X;->A02:LX/06oj;

    if-eqz v1, :cond_2

    move-object/from16 v0, v22

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v3, v1, v5}, LX/0W1X;->A02(Landroid/view/View;LX/06oj;LX/0W1X;)V

    invoke-static/range {v23 .. v23}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A0r:LX/07qT;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static/range {v23 .. v23}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string v0, "instagram_deeplink"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_2
    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x462c3861

    :goto_2
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v20

    :cond_3
    invoke-interface {v14, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    move-object v15, v9

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    goto/16 :goto_0

    :cond_5
    iget-object v1, v5, LX/0W1X;->A03:LX/02wS;

    if-eqz v1, :cond_6

    sget-object v0, LX/02wZ;->A0C:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_6
    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x697e4bd7

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x784fb57b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0W1X;->A04:LX/0sA8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0W1X;->A03:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0W1X;->A04:LX/0sA8;

    iput-object v0, p0, LX/0W1X;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x130635c8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
