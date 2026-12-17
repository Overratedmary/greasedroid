.class public final LX/0j1X;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EscalationBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DJt;

.field public A03:LX/0py9;

.field public A04:LX/0o04;

.field public A05:LX/0jvg;

.field public A06:LX/0fv8;

.field public A07:LX/0iwD;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Lcom/instagram/igds/components/button/IgdsButton;


# virtual methods
.method public final A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j1X;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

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

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0j1X;->A0A:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x6a874d82

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

    const-string v0, "escalation_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x6baa023f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v0, -0x5fbf9b07

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0j1X;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, LX/0j1X;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2}, LX/0py9;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;

    move-result-object v0

    iput-object v0, p0, LX/0j1X;->A03:LX/0py9;

    iget-object v2, p0, LX/0j1X;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x3c

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v2, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0o04;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o04;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0j1X;->A04:LX/0o04;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0j1X;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0jvg;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    new-instance v3, LX/0kDH;

    invoke-direct {v3, v5, p0}, LX/0kDH;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v3, v4, LX/0jvg;->A01:LX/0kDH;

    new-instance v2, LX/0kD1;

    invoke-direct {v2, v5}, LX/0kD1;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0jvg;->A03:LX/0kD1;

    const/4 v1, 0x0

    new-instance v0, LX/0kDK;

    invoke-direct {v0, v5, v1}, LX/0kDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0jvg;->A02:LX/0kDK;

    filled-new-array {v3, v2, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0j1X;->A05:LX/0jvg;

    invoke-virtual {p0, v4}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, 0x5b42dd04

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6f04d85a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0713

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x128b15c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x408c5857

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j1X;->A0A:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0j1X;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7250b663

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0j1X;->A07:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v2

    iget-object v3, p0, LX/0j1X;->A02:LX/0DJt;

    iget-object v0, v2, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v4, p0, LX/0j1X;->A05:LX/0jvg;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0o5D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/0o5D;->A05:LX/0wzQ;

    iget-object v0, v2, LX/0o5D;->A03:LX/0wzQ;

    iput-object v5, v4, LX/0jvg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v4, LX/0jvg;->A05:LX/0wzQ;

    iput-object v0, v4, LX/0jvg;->A04:LX/0wzQ;

    invoke-virtual {v4}, LX/08Kc;->A0C()V

    iget-object v7, v4, LX/0jvg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f07005c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0nfW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0nfW;->A03:Ljava/lang/Integer;

    iput-object v7, v3, LX/0nfW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/0nfW;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0nfW;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0nfW;->A05:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nfW;->A01:Ljava/lang/Integer;

    iput-object v8, v3, LX/0nfW;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jvg;->A01:LX/0kDH;

    invoke-virtual {v4, v0, v8, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    iget-object v0, v4, LX/0jvg;->A05:LX/0wzQ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0wzQ;->A00:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v7, LX/0pWs;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0jvg;->A03:LX/0kD1;

    invoke-virtual {v4, v0, v3, v7}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    iget-object v0, v4, LX/0jvg;->A04:LX/0wzQ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0wzQ;->A00:Ljava/lang/String;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    new-instance v7, LX/0pWs;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0jvg;->A02:LX/0kDK;

    invoke-virtual {v4, v0, v3, v7}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    invoke-virtual {v4}, LX/08Kc;->A0D()V

    const v0, 0x7f0b199a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0j1X;->A0A:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1999

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v4, p0, LX/0j1X;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v5, v2, LX/0o5D;->A02:LX/0ZNG;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v3, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ZNG;->A01:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0j1X;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x3a67dfa8

    invoke-static {v4, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0j1X;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v4, p0, LX/0j1X;->A03:LX/0py9;

    if-nez v4, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0j1X;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0j1X;->A06:LX/0fv8;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x53b408b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x7d1f5f80

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0Rth;

    invoke-direct {v8, v0}, LX/0Rth;-><init>(LX/08lS;)V

    :cond_6
    iget-object v1, p0, LX/0j1X;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0ZNG;->A00:LX/0XBo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v8, v3, v1, v0}, LX/0py9;->A03(LX/0Rth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
