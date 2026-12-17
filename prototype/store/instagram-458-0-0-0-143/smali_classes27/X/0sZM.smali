.class public final LX/0sZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0huC;

.field public A02:LX/02ql;

.field public A03:LX/01DT;

.field public A04:LX/0Mau;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0pZ6;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;


# direct methods
.method public static final A00(LX/0sZM;)V
    .locals 7

    iget-object v3, p0, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v3, p0, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    const-string v1, "NavbarExtensionController"

    const-string v0, "Got a null user session while configuring navbar"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0fFx;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v1

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    :cond_3
    invoke-virtual {p0}, LX/0sZM;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0sZM;->A03:LX/01DT;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0sZM;->A03:LX/01DT;

    invoke-virtual {v2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v5

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const-string v1, "NAV_NAVICON"

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5dbdb5db

    if-ne v1, v0, :cond_4

    const-string v0, "NAV_DOTS_3_VERTICAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0811a1

    if-nez v0, :cond_5

    :cond_4
    const v1, 0x7f081167

    :cond_5
    iput v1, v4, LX/0TTE;->A07:I

    const v0, 0x7f135c98

    iput v0, v4, LX/0TTE;->A06:I

    const/16 v1, 0x10

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v6, p0, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v5, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0sZM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0sZM;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sZM;->A01:LX/0huC;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_7

    iget-object v4, p0, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0sZM;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_7
    invoke-virtual {p0, v3}, LX/0sZM;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0sZM;->A01:LX/0huC;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_8
    iget-object v1, p0, LX/0sZM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v0, v3, v2, v1}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v2, LX/0hMy;

    iget-object v1, p0, LX/0sZM;->A04:LX/0Mau;

    if-nez v1, :cond_9

    const/4 v0, 0x0

    new-instance v1, LX/0hMm;

    invoke-direct {v1, p0, v3, v0}, LX/0hMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_9
    iput-object v1, p0, LX/0sZM;->A04:LX/0Mau;

    invoke-virtual {v4, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01()LX/01sB;
    .locals 1

    iget-object v0, p0, LX/0sZM;->A00:LX/01sB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v1, p0, LX/0sZM;->A03:LX/01DT;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0sZM;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sZM;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0sZM;->A01:LX/0huC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0sZM;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    iget-object v3, p0, LX/0sZM;->A06:LX/0pZ6;

    if-nez v3, :cond_3

    iget-object v7, p0, LX/0sZM;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v6, p0, LX/0sZM;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v1}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0sZM;->A03:LX/01DT;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    invoke-static {v1}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/07An;

    new-instance v4, LX/0s5f;

    invoke-direct {v4, p0}, LX/0s5f;-><init>(LX/0sZM;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/0pZ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0pZ6;->A09:Ljava/lang/String;

    iput-object v6, v3, LX/0pZ6;->A0A:Ljava/lang/String;

    iput-object v5, v3, LX/0pZ6;->A03:LX/07An;

    iput-object p1, v3, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0pZ6;->A07:LX/0dBH;

    iput-boolean v8, v3, LX/0pZ6;->A0B:Z

    iput-object v1, v3, LX/0pZ6;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0pZ6;->A04:LX/0C6e;

    iput-object v2, v3, LX/0pZ6;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0aY7;

    invoke-direct {v0, v3, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pZ6;->A01:LX/0aY7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0sZM;->A06:LX/0pZ6;

    :cond_3
    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v0

    iput-object v0, v3, LX/0pZ6;->A02:LX/01sB;

    invoke-virtual {v0}, LX/01sB;->A1K()V

    iget-object v0, v3, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, LX/0pZ6;->A09:Ljava/lang/String;

    sget-object v0, LX/0i2S;->A00:LX/0sNB;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2S;

    iput-object v0, v3, LX/0pZ6;->A06:LX/0i2S;

    invoke-static {v3}, LX/0pZ6;->A00(LX/0pZ6;)V

    return-void
.end method

.method public final A03()Z
    .locals 4

    iget-object v3, p0, LX/0sZM;->A03:LX/01DT;

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0sZM;->A04:LX/0Mau;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0hMy;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, LX/0sZM;->A01()LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-static {p0}, LX/0sZM;->A00(LX/0sZM;)V

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
