.class public final LX/0UTM;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsStandAloneOtpFragment"


# instance fields
.field public A00:LX/0bcf;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Landroid/widget/ViewSwitcher;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0E6g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTM;->A06:LX/0VUU;

    const-string v0, "lead_ads_standalone_otp_fragment"

    iput-object v0, p0, LX/0UTM;->A05:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F6b;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x104

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x53

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UTM;->A07:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTM;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0E6g;

    invoke-direct {v0, p0, v1}, LX/0E6g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UTM;->A09:LX/0E6g;

    return-void
.end method

.method private final A00(Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "show_cancel_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v1, v0, LX/0F6b;->A02:LX/0XDg;

    sget-object v0, LX/0XDg;->A04:LX/0XDg;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0x268bc18f

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f135169

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x31

    invoke-static {p1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A01(LX/0UTM;Ljava/lang/Integer;)V
    .locals 15

    move-object v5, p0

    iget-object v4, p0, LX/0UTM;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_9

    iget-boolean v6, p0, LX/0UTM;->A04:Z

    if-nez v6, :cond_5

    iget-object v10, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_4

    const v0, 0x7f0b2c65

    invoke-static {v10, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0, v0}, LX/0UTM;->A00(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v0, p0, LX/0UTM;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F6b;

    iget-object v0, p0, LX/0UTM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aoJ;

    const/16 v0, 0xd

    new-instance v7, LX/0VS9;

    invoke-direct {v7, p0, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0fdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fdn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0fdn;->A02:LX/0F6b;

    iput-object v11, v1, LX/0fdn;->A01:LX/0aoJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UTM;->A05:Ljava/lang/String;

    new-instance v12, LX/0bcf;

    invoke-direct {v12, v10, v9, v1, v0}, LX/0bcf;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0lti;Ljava/lang/String;)V

    iget-object v1, v13, LX/0F6b;->A02:LX/0XDg;

    sget-object v0, LX/0XDg;->A04:LX/0XDg;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v13, LX/0F6b;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ0;

    invoke-static {v0, v13, v1}, LX/0ZfI;->A00(LX/0aQ0;LX/0F6b;Z)LX/0aVz;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, LX/0bcf;->A0G(LX/0aVz;Z)V

    iget-boolean v0, v13, LX/0F6b;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v11, LX/0aoJ;->A00:LX/0Tuz;

    if-nez v0, :cond_0

    new-instance v0, LX/0Tuz;

    invoke-direct {v0}, LX/0Tuz;-><init>()V

    iput-object v0, v11, LX/0aoJ;->A00:LX/0Tuz;

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v11, LX/0aoJ;->A00:LX/0Tuz;

    invoke-static {v9, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_0
    invoke-virtual {v12}, LX/0bcf;->A0D()V

    iget-boolean v0, v13, LX/0F6b;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v10, v0}, LX/0bys;->A00(Landroid/view/View;LX/000X;)V

    :cond_1
    const/4 v14, 0x0

    const/4 p0, 0x2

    new-instance v11, LX/0kaH;

    move/from16 p1, v1

    invoke-direct/range {v11 .. v16}, LX/0kaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v11}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x44

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v12, v13, v14, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v12}, LX/0bcf;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x45

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v12, v13, v14, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_2
    iget-object v0, v12, LX/0bcf;->A04:LX/0aVz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0aVz;->A05:Z

    if-ne v0, v3, :cond_3

    const/16 v1, 0x46

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v12, v13, v14, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_3
    new-instance v0, LX/0kbc;

    invoke-direct {v0, v7, v13, v14, v2}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iput-object v12, v5, LX/0UTM;->A00:LX/0bcf;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v2, v0, LX/0F6b;->A07:LX/0amJ;

    const-string v1, "lead_gen_otp_verification_impression_verification_page"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0amJ;->A00(LX/0amJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v3, v5, LX/0UTM;->A04:Z

    :cond_5
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010061

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f010062

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    if-eqz v6, :cond_7

    iget-object v2, v5, LX/0UTM;->A00:LX/0bcf;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v1, v0, LX/0F6b;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0bcf;->A04:LX/0aVz;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0aVz;->A04:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, LX/0UTM;->A00:LX/0bcf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0bcf;->A0D()V

    :cond_7
    :goto_0
    iget-object v0, v5, LX/0UTM;->A09:LX/0E6g;

    invoke-virtual {v0, v3}, LX/001o;->A05(Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010063

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const v0, 0x7f010064

    invoke-virtual {v4, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTM;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UTM;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7893d342

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e069d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18a173c6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x99f8c21    # -1.13811E33f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-boolean v0, p0, LX/0UTM;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UTM;->A00:LX/0bcf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bcf;->A0C()V

    :cond_1
    iput-object v4, p0, LX/0UTM;->A00:LX/0bcf;

    iput-object v4, p0, LX/0UTM;->A03:Landroid/widget/ViewSwitcher;

    iget-object v0, p0, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-boolean v0, v0, LX/0F6b;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UTM;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UTM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aoJ;

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0aoJ;->A00:LX/0Tuz;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v2, LX/0aoJ;->A00:LX/0Tuz;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UTM;->A04:Z

    const v0, 0x110b4b94

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0UTM;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v2, v0, LX/0F6b;->A07:LX/0amJ;

    const-string v1, "lead_gen_otp_verification_dismiss_verification_page"

    :goto_1
    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0amJ;->A00(LX/0amJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v2, v0, LX/0F6b;->A07:LX/0amJ;

    const-string v1, "lead_gen_otp_verification_dismiss_phone_number_page"

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2c67

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v4, LX/0UTM;->A03:Landroid/widget/ViewSwitcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-boolean v7, v0, LX/0F6b;->A0Q:Z

    const v0, 0x7f0b2c5e

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f135176

    invoke-static {v6, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b2c5b

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f135175

    if-eqz v7, :cond_0

    const v0, 0x7f13517c

    :cond_0
    invoke-static {v6, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b2c5d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v8, v0, LX/0F6b;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v6, 0x8

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, 0x6d434c7

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0UTM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v8, v9, v2}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v6, v0, LX/0F6b;->A02:LX/0XDg;

    sget-object v0, LX/0XDg;->A04:LX/0XDg;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f135177

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v0, v0, LX/0F6b;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v14, LX/0XGH;->A0J:LX/0XGH;

    :goto_0
    sget-object v26, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    const-string v18, ""

    sget-object v32, LX/02jc;->A00:LX/02jc;

    const/16 v41, 0x1

    new-instance v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v26

    move-object/from16 v33, v32

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v10 .. v41}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0BQU;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0Wp3;LX/0XGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    if-eqz v9, :cond_8

    const/4 v0, 0x0

    :goto_1
    new-instance v6, LX/0Vo8;

    invoke-direct {v6, v5, v11, v2}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v6, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_3

    const v0, 0x4a13e2de    # 2422967.5f

    invoke-static {v6, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    invoke-virtual {v6, v10}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const v0, 0x7f0b2c5f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v7, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-boolean v0, v0, LX/0F6b;->A0S:Z

    new-instance v2, LX/0Vsz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Vsz;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0Vsz;->A01:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0fcm;

    invoke-direct {v0, v5, v2}, LX/0fcm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Vsz;)V

    iput-object v0, v6, LX/0E87;->A01:LX/0lqt;

    const v0, 0x7f0b2c59

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135178

    if-eqz v9, :cond_4

    const v0, 0x7f135174

    :cond_4
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v2, v6, v4, v10, v0}, LX/0bnz;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b2c4f

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v4, v0}, LX/0UTM;->A00(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-object v2, v0, LX/0F6b;->A07:LX/0amJ;

    const-string v1, "lead_gen_otp_verification_impression_phone_number_page"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0amJ;->A00(LX/0amJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v4, LX/0UTM;->A09:LX/0E6g;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_6
    iget-object v0, v4, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6b;

    iget-boolean v0, v0, LX/0F6b;->A0N:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bys;->A00(Landroid/view/View;LX/000X;)V

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0UTM;->A01(LX/0UTM;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v14, LX/0XGH;->A0C:LX/0XGH;

    goto/16 :goto_0
.end method
