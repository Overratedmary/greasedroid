.class public abstract LX/0Vi0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0a8y;)LX/06Ox;
    .locals 3

    invoke-interface {p3}, LX/0a8y;->Dwy()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0e176f

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IN6;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IN6;->A00:Landroid/view/View;

    const v0, 0x7f0b0493

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IN6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1593

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IN6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1592

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IN6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b479d

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IN6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const v0, 0x7f0e13cc

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IN5;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/0IN5;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0IN5;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1592

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IN5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1593

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0IN5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b158e

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IN5;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0a8y;LX/0Lzt;)V
    .locals 6

    const/4 v4, 0x1

    if-eqz p4, :cond_3

    iget-object v1, p4, LX/07tC;->A03:LX/07qZ;

    :goto_0
    invoke-interface {p5}, LX/0a8y;->Dwy()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/0UdC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;)LX/0Tmt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Tmt;->A01:I

    iget v0, v0, LX/0Tmt;->A00:I

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_0
    check-cast p5, LX/0aJp;

    check-cast p1, LX/0IN6;

    invoke-interface {p5}, LX/0aJp;->Bt1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_1

    iget-object v0, p1, LX/0IN6;->A00:Landroid/view/View;

    invoke-static {p0, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0IN6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {p5}, LX/0aJp;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0IN6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {p5}, LX/0aJp;->BFl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p5}, LX/0aJp;->CD1()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0IN6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    sget-object v0, LX/0Woc;->A00:LX/0Woc;

    iget-object v2, p1, LX/0IN6;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0, p3}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0, v2, v4, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/0IN6;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x260b9439

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    check-cast p5, LX/0aJp;

    check-cast p1, LX/0IN5;

    invoke-interface {p5}, LX/0aJp;->CD1()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, LX/0IN5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-interface {p5}, LX/0aJp;->BfP()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0IN5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {p5}, LX/0aJp;->BFl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0IN5;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    instance-of v0, p6, LX/06yH;

    if-eqz v0, :cond_5

    const/16 v0, 0x24

    invoke-static {v1, p5, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_6
    const v0, -0x552c7bb7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_7
    const v0, -0x2aff081

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    const v0, -0x29e0761

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2
.end method
