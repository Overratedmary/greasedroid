.class public LX/0Jui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0Naj;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_2

    const v0, -0x512196d5

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    instance-of v0, p0, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v0, 0x4140f9fd

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Jui;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bannerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Jui;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 5

    instance-of v0, p0, LX/0FCm;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0FCm;

    invoke-virtual {v4}, LX/0Jui;->A05()V

    invoke-virtual {v4}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0723

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0FCm;->A03:Landroid/view/ViewStub;

    iget-object v1, v4, LX/0FCm;->A02:Landroid/view/View;

    const v0, 0x7f0b0718

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0FCm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0FCm;->A00:Landroid/app/Activity;

    new-instance v0, LX/0YPC;

    invoke-direct {v0, v1, v3, v2}, LX/0YPC;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0FCm;->A08:LX/0YPC;

    iget-object v1, v4, LX/0FCm;->A04:Landroid/view/animation/Animation;

    iget-object v0, v4, LX/0FCm;->A05:LX/0KiP;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0FCl;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0FCl;

    iget-object v1, v2, LX/0FCl;->A01:Landroid/view/View;

    const v0, 0x7f0b0e11

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Jui;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e0d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jui;->A00:Landroid/view/View;

    const v0, 0x7f0b0e10

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Jui;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0e0e

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0FCl;->A02:Landroid/view/ViewStub;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Jui;->A05()V

    return-void
.end method

.method public A04()V
    .locals 1

    iget-object v0, p0, LX/0Jui;->A05:LX/0Naj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Naj;->FOf()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0Jui;->A01:Landroid/view/View;

    const v0, 0x7f0b071c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jui;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0726

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jui;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0725

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jui;->A03:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v1, p0, LX/0Jui;->A08:Z

    const v0, 0x7f0b0720

    if-eqz v1, :cond_0

    const v0, 0x7f0b071e

    :cond_0
    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0724

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, LX/0Jui;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b072b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jui;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0722

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Jui;->A00:Landroid/view/View;

    return-void
.end method

.method public final A06(LX/0Naj;)V
    .locals 3

    iput-object p1, p0, LX/0Jui;->A05:LX/0Naj;

    iget-object v1, p0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/0Naj;->BYW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jui;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Jui;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0Naj;->DGH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jui;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Jui;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0Naj;->Byb()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jui;->A00(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p1, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0Jui;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p1, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const-string/jumbo v0, "secondaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "footnote"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "secondaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/05Mn;)V
    .locals 3

    iget-object v2, p0, LX/0Jui;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p1, LX/05Mn;->A06:I

    const v0, 0x10b3bcf8

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Jui;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/05Mn;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string v0, "footnote"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ctaButtonContainerRowDivider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
