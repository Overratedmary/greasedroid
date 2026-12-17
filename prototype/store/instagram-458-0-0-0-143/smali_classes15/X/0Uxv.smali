.class public final LX/0Uxv;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lrs;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditUsernameFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/01sB;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/igds/components/form/IgFormField;

.field public A06:LX/0E45;

.field public A07:LX/0Xt1;

.field public A08:LX/0Yf1;

.field public A09:LX/0bMz;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0JPp;

.field public A0F:LX/0gAY;

.field public final A0G:LX/02ao;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:Landroid/text/TextWatcher;

.field public final A0K:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0ZtX;->A00:LX/0QcC;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0Uxv;->A0G:LX/02ao;

    const/16 v1, 0xc

    new-instance v0, LX/0pns;

    invoke-direct {v0, p0, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uxv;->A0I:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0pns;

    invoke-direct {v0, p0, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uxv;->A0H:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxv;->A0J:Landroid/text/TextWatcher;

    const/4 v1, 0x5

    new-instance v0, LX/0boL;

    invoke-direct {v0, p0, v1}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxv;->A0K:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Uxv;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Uxv;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x1fa750f6

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    const v0, 0x78a2676

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Uxv;)V
    .locals 6

    iget-object v1, p0, LX/0Uxv;->A09:LX/0bMz;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0bMz;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bMz;->A08:Z

    iget-object v1, v1, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "username_change_confirmed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Uxv;->A0G:LX/02ao;

    const/16 v1, 0x28

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Uxv;->A02:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QkS;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DSe;

    invoke-direct {v0, p0, v1}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Uxv;)V
    .locals 2

    iget-object v1, p0, LX/0Uxv;->A0B:Ljava/lang/String;

    const-string v0, "nux_profile_card_username"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A0e()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v4, p0, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1397ff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, v1, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0Uxv;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/0Uxv;->A00()V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v2

    if-eqz v3, :cond_0

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v4, v2}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_0
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    iput-object v2, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final D13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E7w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Uxv;->A0G:LX/02ao;

    const/4 v1, 0x4

    new-instance v0, LX/0leA;

    invoke-direct {v0, p1, p2, v1}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Uxv;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72e9dedd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Uxv;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x2b46646

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final E7x()V
    .locals 2

    iget-object v1, p0, LX/0Uxv;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72e9dedd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0BTa;->A1G(LX/0Uxv;)V

    iget-object v1, p0, LX/0Uxv;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x5bd4794f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final E7y()V
    .locals 2

    iget-object v1, p0, LX/0Uxv;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72e9dedd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0BTa;->A1G(LX/0Uxv;)V

    iget-object v1, p0, LX/0Uxv;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x62b87ec9

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final Hjy(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6d000a4752L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Uxv;->A07:LX/0Xt1;

    if-nez v2, :cond_0

    new-instance v2, LX/0Xt1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xt1;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v1, 0x2

    new-instance v0, LX/0faN;

    invoke-direct {v0, v2, v1}, LX/0faN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/0Uxv;->A07:LX/0Xt1;

    iput-object p1, v2, LX/0Xt1;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Xt1;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x88c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xe4c5988

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0Uxv;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Uxv;->A0G:LX/02ao;

    const/16 v1, 0x56

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-object v0, p0, LX/0Uxv;->A0E:LX/0JPp;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    iput-object v1, p0, LX/0Uxv;->A09:LX/0bMz;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    const v0, 0x42c6e1d0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x61e57391

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e068f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7376d1e4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x71f885f3    # -1.66988E-30f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0Uxv;->A06:LX/0E45;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Uxv;->A06:LX/0E45;

    iget-object v1, p0, LX/0Uxv;->A0F:LX/0gAY;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gAY;->A00:Z

    :cond_1
    iput-object v2, p0, LX/0Uxv;->A0F:LX/0gAY;

    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_2
    iput-object v2, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v2, p0, LX/0Uxv;->A07:LX/0Xt1;

    iput-object v2, p0, LX/0Uxv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0Uxv;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0Uxv;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0Uxv;->A00:Landroid/view/View;

    const v0, -0x7ed43bff

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x4a11c47a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uxv;->A0J:Landroid/text/TextWatcher;

    invoke-static {v0, v1}, LX/0BSC;->A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_0
    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    const v0, 0x53536886

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x793f50e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uxv;->A0J:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Uxv;->A0K:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    iget-boolean v0, p0, LX/0Uxv;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    iget-object v1, p0, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_4
    const v0, 0x53d04ddb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x581a56bc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, v4, LX/0Uxv;->A02:LX/01sB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_pending_review"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Uxv;->A0C:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_show_confirmation_dialog"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Uxv;->A0D:Z

    iget-object v2, v4, LX/0Uxv;->A0G:LX/02ao;

    const/16 v1, 0x57

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v4, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "confirmation_dialog_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Uxv;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0gAY;

    invoke-direct {v0, v2, v1, v4}, LX/0gAY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrs;)V

    iput-object v0, v4, LX/0Uxv;->A0F:LX/0gAY;

    new-instance v1, LX/0E45;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0E45;->A00:LX/0lnf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Uxv;->A06:LX/0E45;

    const v0, 0x7f0b4625

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v4, LX/0Uxv;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f139800

    invoke-static {v1, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v1, v4, LX/0Uxv;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x9c911d2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065300011f2fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b4627

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v4, LX/0Uxv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f132685

    invoke-static {v1, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_2
    iget-object v1, v4, LX/0Uxv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x1a0fcc38

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b462d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Uxv;->A01:Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-static {v5, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    iput-object v6, v4, LX/0Uxv;->A05:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0C2B;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1397ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0lBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0biV;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v2, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setFilters([Landroid/text/InputFilter;)V

    const/16 v0, 0x90

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    const v0, 0x7f0b462b

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b462c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "trusted_days"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "trusted_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const v0, -0x39467653

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x786b5296

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7f0b1a19

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    sget-object v1, LX/0bcj;->A00:LX/02qg;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rx2;->A03()LX/0J8c;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Rpu;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0RxZ;->A05()LX/0RXs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Rx2;->A03()LX/0J8c;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4508911

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v7}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/0bcj;->A07()LX/0RXs;

    move-result-object v9

    invoke-virtual {v9}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x36452d

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0bcj;->A07()LX/0RXs;

    move-result-object v1

    invoke-virtual {v1}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x37ed112a

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v9

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81057200021951L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_6
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J9W;

    invoke-direct {v0, v1}, LX/0J9W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v14, v13, v10, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-ge v10, v8, :cond_9

    const v0, 0x7f13980b

    invoke-static {v4, v6, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x433bd107

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1d

    invoke-static {v2, v4, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x600465c3

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_9
    const v1, 0x7f13980a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v6, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/0bcj;->A09()Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {}, LX/0bcj;->A09()Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    const/16 v16, 0x0

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "crash_getting_username_reminder_style"

    invoke-static {v10, v0, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v11, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v12}, LX/0ZUk;->A00(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;)LX/0TDx;

    move-result-object v0

    invoke-static {v6, v0}, LX/0q4B;->A00(Landroid/content/Context;LX/0TDx;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f060030

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v9}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, LX/0E4G;

    invoke-direct {v0, v6, v8, v4, v7}, LX/0E4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v9, v3}, LX/0BTH;->A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v10, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1a3ae9f1

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0LIM;->A00:LX/0LIM;

    if-nez v0, :cond_d

    new-instance v0, LX/0LIM;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    sput-object v0, LX/0LIM;->A00:LX/0LIM;

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "reminder_shown"

    sget-object v0, LX/0XMJ;->A05:LX/0XMJ;

    invoke-static {v0, v2, v1}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b1cc2

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, v4, LX/0Uxv;->A0D:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    const v0, 0x336f658

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, v4, LX/0Uxv;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03U9;

    const-class v0, LX/0Uxv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v4, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_f
    invoke-direct {v4}, LX/0Uxv;->A00()V

    return-void

    :cond_10
    const v0, -0x3f8e6bca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6
.end method
