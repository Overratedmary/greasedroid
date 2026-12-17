.class public final LX/0lzi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1469

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0iSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iSk;->A00:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0iSk;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4165

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0iSk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00ff

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0iSk;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0iSk;LX/0qzy;)V
    .locals 4

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0orI;->A00:LX/0orI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iSk;->A00:Landroid/view/View;

    const v0, 0x74eba849

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0orG;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iSk;->A00:Landroid/view/View;

    const v0, 0x5485259a    # 4.574892E12f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0iSk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    check-cast p1, LX/0orG;

    iget-object v0, p1, LX/0orG;->A00:Landroid/text/Spannable;

    invoke-static {v1, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0iSk;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x26a2406d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0iSk;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2d27fa4b

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0orH;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0iSk;->A00:Landroid/view/View;

    const v0, 0x37e09f10

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0iSk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    move-object v2, p1

    check-cast v2, LX/0orH;

    iget-object v0, v2, LX/0orH;->A00:Landroid/text/Spannable;

    invoke-static {v1, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0iSk;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3ca7cf2b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0iSk;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x619b37e1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0orH;->A01:LX/0iy1;

    iget-object v0, v0, LX/0iy1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
