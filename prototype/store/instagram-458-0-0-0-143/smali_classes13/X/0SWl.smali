.class public final LX/0SWl;
.super LX/0Qyx;
.source ""

# interfaces
.implements LX/0Mrx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveQuestionViewerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/igds/components/button/IgdsButton;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0WcZ;

.field public final A06:LX/0gBq;

.field public final A07:LX/0aHq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Qyx;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0SWl;->A07:LX/0aHq;

    const/4 v1, 0x1

    new-instance v0, LX/0WcZ;

    invoke-direct {v0, p0, v1}, LX/0WcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SWl;->A05:LX/0WcZ;

    const/4 v1, 0x4

    new-instance v0, LX/0gBq;

    invoke-direct {v0, p0, v1}, LX/0gBq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SWl;->A06:LX/0gBq;

    return-void
.end method

.method public static final A01(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0E()Ljava/util/Collection;
    .locals 4

    invoke-super {p0}, LX/0Qyx;->A0E()Ljava/util/Collection;

    move-result-object v3

    iget-object v2, p0, LX/0SWl;->A05:LX/0WcZ;

    iget-object v0, p0, LX/0SWl;->A07:LX/0aHq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RPO;->A02:LX/0SWl;

    iput-object v2, v1, LX/0RPO;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v0, v1, LX/0RPO;->A01:LX/0aHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()V
    .locals 5

    invoke-super {p0}, LX/0Qyx;->A0F()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3273

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3295

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    const v0, 0x7f0b3279

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgEditText;

    const v1, 0x7f08188e

    const v0, -0x6b509fd6

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0SWl;->A05:LX/0WcZ;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0SWl;->A06:LX/0gBq;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v3, p0, LX/0SWl;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v4, p0, LX/0SWl;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x27222e94

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, p0, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b327a

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0SWl;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, p0, LX/0SWl;->A00:Landroid/view/View;

    :cond_0
    iget-object v3, p0, LX/0Qyx;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13546a

    iget-object v0, p0, LX/0SWl;->A04:Ljava/lang/String;

    const-string v4, "broadcaster"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Qyx;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135468

    iget-object v0, p0, LX/0SWl;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0SWl;->A07:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void

    :cond_3
    const-string v0, "emptyDescription"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "emptyTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    const v0, -0x690b5f92

    invoke-static {p4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, 0x2583b01b

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz p2, :cond_1

    const v0, -0x51278314

    invoke-static {p2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    invoke-static {p3}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GiU;->A06:LX/0aGe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGe;->Ei1()V

    :cond_3
    return-void
.end method

.method public final A0I(Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;I)V
    .locals 1

    if-nez p4, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x551d06

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    if-eqz p3, :cond_1

    const v0, -0x5e757bd5

    invoke-static {p3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0J(Landroid/widget/TextView;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qyx;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x6af64e6b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p1}, LX/0SWl;->A01(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0Zgc;

    invoke-direct/range {v1 .. v6}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_1
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v2, p0, LX/0SWl;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0SWl;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, p0, LX/0SWl;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0, v2, v1, v0, p1}, LX/0SWl;->A0I(Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_question_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x61a52751

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0Qyx;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "live_question_sheet"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const-string v1, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCASTER_USERNAME"

    const-string v0, "broadcaster"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SWl;->A04:Ljava/lang/String;

    const v0, 0x7fd01b65

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x5959b462

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0SWl;->A07:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x7d5fe8f7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Qyx;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0SWl;->A07:LX/0aHq;

    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GiU;->A03:LX/00kA;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, p0, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
