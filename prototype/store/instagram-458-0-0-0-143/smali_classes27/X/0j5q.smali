.class public final LX/0j5q;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenCarouselNuxSheetFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0E3V;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0E3V;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f136961

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f136962

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0E3V;->A04(Ljava/lang/CharSequence;)V

    const v0, 0x7f136960

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0E3V;->A06(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/0j5q;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "OPEN_CAROUSEL_NUX_SHEET"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x71d93bed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e110d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4e18a2bb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const-string v0, "args_open_carousel_is_for_creator_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0j5q;->A01:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "args_open_carousel_is_approval_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0j5q;->A00:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "args_open_carousel_should_hide_primary_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0j5q;->A02:Z

    const v0, 0x7f0b2bef

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080adf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0iYU;->A00:LX/0sRZ;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v7

    const v0, 0x7f0b2bee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v3, v3, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0F(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v1, p0, LX/0j5q;->A01:Z

    const v0, 0x7f136989

    if-eqz v1, :cond_1

    const v0, 0x7f13696b

    :cond_1
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0T43;->A0f(Landroid/content/Context;Z)LX/0E3V;

    move-result-object v2

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0j5q;->A00:Z

    if-eqz v0, :cond_8

    const v0, 0x7f13695e

    if-nez v6, :cond_7

    const v0, 0x7f13695f

    invoke-static {v5, v2, v0}, LX/0j5q;->A00(Landroid/content/Context;LX/0E3V;I)V

    :goto_2
    invoke-virtual {v2}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0j5q;->A00:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b2bed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0Huu;

    const v0, -0x37d91e02

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13695d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f136963

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_3
    const v0, 0x7f0b2384

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v0, p0, LX/0j5q;->A00:Z

    if-nez v0, :cond_e

    const/16 v1, 0x1b

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0j5q;->A01:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138933

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v4, p0, LX/0j5q;->A02:Z

    const v0, 0x7f0b2bed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    const v0, 0x78ae648

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x6

    new-instance v0, LX/0Deb;

    invoke-direct {v0, v1, p0, v4}, LX/0Deb;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136905

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/0j5q;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136977

    goto :goto_4

    :cond_7
    invoke-static {v5, v2, v0}, LX/0j5q;->A00(Landroid/content/Context;LX/0E3V;I)V

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0j5q;->A01:Z

    if-eqz v0, :cond_a

    if-nez v6, :cond_9

    const v0, 0x7f136972

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080e40

    invoke-virtual {v2, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    const v0, 0x7f136974

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f136975

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f136973

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A04(Ljava/lang/CharSequence;)V

    const v0, 0x7f136971

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f13696d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080e40

    invoke-virtual {v2, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    const v0, 0x7f13696f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f136970

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f13696e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A04(Ljava/lang/CharSequence;)V

    const v0, 0x7f13696c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    if-nez v6, :cond_b

    const v0, 0x7f136991

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080e40

    invoke-virtual {v2, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    const v0, 0x7f136993

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f136994

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f136992

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A04(Ljava/lang/CharSequence;)V

    const v0, 0x7f136990

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f13698b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080e40

    invoke-virtual {v2, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    const v0, 0x7f13698d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f13698f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f08100a

    invoke-virtual {v2, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    const v0, 0x7f13698c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f13698a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A04(Ljava/lang/CharSequence;)V

    const v0, 0x7f13698e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E3V;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const v0, -0x596d6f98

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
