.class public final LX/0GE7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Fdn;
.implements LX/0XbG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchToBusinessAccountFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0Xif;

.field public A05:LX/0Uhb;

.field public A06:LX/0C03;

.field public A07:LX/01za;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0A:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

.field public A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:LX/0F70;

.field public A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public final A0H:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GE7;->A0H:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/view/View;III)V
    .locals 3

    const v0, 0x7f0b4651

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b4654

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b464e

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A01(LX/0GE7;)V
    .locals 10

    iget-object v1, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v1, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "intro"

    const/4 v4, 0x0

    iget-object v3, v1, LX/0C03;->A08:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A12()V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A02(LX/0GE7;)V
    .locals 5

    iget-object v1, p0, LX/0GE7;->A01:Landroid/view/View;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0GE7;->A02:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const v0, 0x7f0b1c6f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x583dd742

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GE7;->A0E:LX/0F70;

    const-string v2, "user"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GE7;->A0E:LX/0F70;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b30b3

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x7be60b95

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0e84

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0810c4

    const v1, 0x7f1322bd

    const v0, 0x7f1322bc

    invoke-static {v3, v2, v1, v0}, LX/0GE7;->A00(Landroid/view/View;III)V

    const v0, 0x7f0b0e85

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f081260

    const v1, 0x7f1322c2

    const v0, 0x7f1322c1

    invoke-static {v3, v2, v1, v0}, LX/0GE7;->A00(Landroid/view/View;III)V

    const v0, 0x7f0b0e86

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f08118c

    const v1, 0x7f1322bf

    const v0, 0x7f1322be

    invoke-static {v3, v2, v1, v0}, LX/0GE7;->A00(Landroid/view/View;III)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0GE7;)V
    .locals 4

    iget-object v0, p0, LX/0GE7;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A12()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-boolean v0, v0, LX/0Qxe;->A09:Z

    if-eqz v0, :cond_3

    const v0, 0x7f136b58

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f136b57

    if-eqz v1, :cond_2

    const v0, 0x7f136b51

    :cond_2
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v2, LX/0KG9;

    invoke-direct {v2, p0, v0}, LX/0KG9;-><init>(LX/0GE7;I)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GE7;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final AiE()V
    .locals 0

    return-void
.end method

.method public final Am1()V
    .locals 0

    return-void
.end method

.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0GE7;->A00:I

    iget-object v2, p0, LX/0GE7;->A05:LX/0Uhb;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0GE7;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0Uhb;->A02(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final G2t()V
    .locals 3

    iget-object v2, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v2, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "continue"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0C03;->A1A(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0GE7;->A01(LX/0GE7;)V

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GFS()V
    .locals 1

    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Xif;->ART()V

    return-void
.end method

.method public final GQw(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0GE7;->A0H:Landroid/os/Handler;

    new-instance v0, LX/0Umw;

    invoke-direct {v0, p0}, LX/0Umw;-><init>(LX/0GE7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v1, :cond_1

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "swipe"

    invoke-virtual {v1, v0, p2}, LX/0C03;->A1A(Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "switch_to_business_account"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GE7;->A07:LX/01za;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xif;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0GE7;->A04:LX/0Xif;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v1, p0, LX/0GE7;->A06:LX/0C03;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "intro"

    iget-object v3, v1, LX/0C03;->A08:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    const-string v3, "controller"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    sget-object v0, LX/0F6y;->A00:LX/0UEm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A07:LX/02et;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0Xif;->ART()V

    return v2

    :cond_4
    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x53686295

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0GE7;->A07:LX/01za;

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0GE7;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    iget-object v5, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v5, :cond_0

    invoke-static {}, LX/0222;->A12()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const-string v1, "switch_to_business_account"

    iget-object v0, p0, LX/0GE7;->A0C:Ljava/lang/String;

    const-string v4, "entryPoint"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/0J0y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0J0y;->A01:LX/01za;

    iput-object v5, v3, LX/0J0y;->A00:LX/0Xif;

    iput-object v1, v3, LX/0J0y;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0J0y;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0C03;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0C03;

    iput-object v0, p0, LX/0GE7;->A06:LX/0C03;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    iget-object v1, p0, LX/0GE7;->A07:LX/01za;

    const-string v0, "_session"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0F70;->A00:LX/0UFl;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F70;

    iput-object v0, p0, LX/0GE7;->A0E:LX/0F70;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xa51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GE7;->A00:I

    iget-object v1, p0, LX/0GE7;->A0C:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x117

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, LX/0GE7;->A0D:Z

    const v0, -0x4716ea4c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const-string v0, "entry_point should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x68857832

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0xc2fcfeb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1654

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0GE7;->A01:Landroid/view/View;

    const v5, 0x7f136725

    if-eqz v2, :cond_e

    const v0, 0x7f0b2a4a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, p0, LX/0GE7;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0GE7;->A0D:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const v1, 0x7f1367ea

    :cond_0
    new-instance v0, LX/0Uhb;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    iput-object v0, p0, LX/0GE7;->A05:LX/0Uhb;

    :cond_1
    iget-object v5, p0, LX/0GE7;->A05:LX/0Uhb;

    if-eqz v5, :cond_d

    iget-boolean v0, p0, LX/0GE7;->A0D:Z

    if-eqz v0, :cond_2

    iget v4, p0, LX/0GE7;->A00:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v5, v0}, LX/0Uhb;->A02(Z)V

    iget-object v0, p0, LX/0GE7;->A05:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b0e81

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GE7;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ffd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b3d41

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    iput-object v0, p0, LX/0GE7;->A0A:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    const v0, 0x7f0b2c99

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, p0, LX/0GE7;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x7f0b248c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0GE7;->A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b371c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    const v0, 0x29368ce

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b409d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, LX/0GE7;->A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b2af9

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0GE7;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v1, :cond_4

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0C03;->A07:LX/01za;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    const-string v0, "activity_feed"

    iget-object v1, v1, LX/0C03;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "feed_persistent_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    const v0, 0x7f1367e3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1e

    invoke-static {v2, p0, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-boolean v0, v0, LX/0Qxe;->A08:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0GE7;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x69b7ded9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0GE7;->A02(LX/0GE7;)V

    invoke-static {p0}, LX/0GE7;->A03(LX/0GE7;)V

    :goto_1
    iget-object v1, p0, LX/0GE7;->A01:Landroid/view/View;

    const v0, 0x68a92a7b

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_8
    iget-object v1, p0, LX/0GE7;->A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_c

    const v0, 0x24234bd5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GE7;->A05:LX/0Uhb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v2, p0, LX/0GE7;->A07:LX/01za;

    if-nez v2, :cond_9

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, LX/0Riy;

    invoke-direct {v3, p0}, LX/0Riy;-><init>(LX/0GE7;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VDw;->A00:LX/0VDw;

    invoke-static {v1, v0, v2}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    const-string v0, "business/account/fetch_account_type_quick_conversion_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/023X;

    invoke-direct {v0, v3, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v5, v4, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x3e7d8b69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GE7;->A05:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GE7;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0GE7;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0GE7;->A05:LX/0Uhb;

    iput-object v0, p0, LX/0GE7;->A0G:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, p0, LX/0GE7;->A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, LX/0GE7;->A0A:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    iput-object v0, p0, LX/0GE7;->A03:Landroid/widget/TextView;

    iput-object v0, p0, LX/0GE7;->A02:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0GE7;->A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x156b3bb0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0GE7;->A06:LX/0C03;

    const-string v3, "interactor"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "intro"

    const/4 v7, 0x0

    iget-object v6, v1, LX/0C03;->A08:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    iget-object v0, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0C03;->A04:LX/00kA;

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0C03;->A01:LX/00kA;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0C03;->A00:LX/00kA;

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    iget-object v2, p0, LX/0GE7;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0C03;->A02:LX/00kA;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0GE7;->A06:LX/0C03;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0C03;->A03:LX/00kA;

    const/16 v0, 0xb

    invoke-static {p0, v1, v2, v0}, LX/0Qug;->A01(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void

    :cond_6
    return-void
.end method
