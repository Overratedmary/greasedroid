.class public abstract LX/0Vgi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    const v0, 0x7f0e08de

    invoke-static {p0, p1, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0TjC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TjC;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b20d7

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjC;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b20d4

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b012f

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b363e

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v2, LX/0TjC;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b3640

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v2, LX/0TjC;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b363f

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v2, LX/0TjC;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b139f

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0TjC;->A00:Landroid/view/View;

    const v0, 0x7f0b3a57

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v0, v2, LX/0TjC;->A05:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b210a

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0TjC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v1, LX/0IJ7;

    invoke-direct {v1, p0}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fa8

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IJ7;->A00:Landroid/view/View;

    const v0, 0x7f0b2faa

    invoke-static {p0, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IJ7;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fad

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IJ7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fab

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IJ7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fa9

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0IJ7;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TjC;->A07:LX/0IJ7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe698cd7

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_0
    const v0, -0x66286c94

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
