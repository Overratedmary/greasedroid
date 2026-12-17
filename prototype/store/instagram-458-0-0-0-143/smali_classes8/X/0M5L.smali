.class public final LX/0M5L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0M5L;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0M5L;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b12e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_0
    iput-object v1, p0, LX/0M5L;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0M5L;->A02:Landroid/widget/TextView;

    if-nez v7, :cond_3

    const v0, 0x7f0b3568    # 1.8504E38f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, LX/0M5L;->A02:Landroid/widget/TextView;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, LX/0M5L;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v6, :cond_4

    const v0, 0x7f0b12e2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v6, p0, LX/0M5L;->A05:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    :cond_4
    if-eqz v6, :cond_0

    const v0, -0x1e717960

    const/4 v5, 0x0

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v4, p0, LX/0M5L;->A00:Landroid/content/Context;

    if-eqz v4, :cond_5

    const v0, 0x7f133610

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13360f

    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0DVv;

    invoke-direct {v0, v4, p0, v1}, LX/0DVv;-><init>(Landroid/content/Context;LX/0M5L;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const v0, -0x26d22cfc

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v5}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0NSF;

    invoke-direct {v0, p0, v1}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
