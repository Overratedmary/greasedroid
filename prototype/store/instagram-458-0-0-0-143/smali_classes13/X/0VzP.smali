.class public abstract LX/0VzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e148d

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0TlW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b382b

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0TlW;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3771

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v2, LX/0TlW;->A00:Landroid/view/View;

    const v0, 0x7f0b3773

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0TlW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b3774

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0TlW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3ac2

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0TlW;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b138c

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0TlW;->A01:Landroid/view/ViewStub;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400c0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x227dafb4

    invoke-static {p1, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/ImageView;LX/08lS;LX/0C6e;Z)V
    .locals 3

    if-eqz p4, :cond_2

    const v2, 0x6a3948a4

    invoke-interface {p2, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgImageView"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f06008c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x140

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/0F1f;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0TlW;)V
    .locals 2

    const v0, -0x76f64fc8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0EQS;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p3, LX/0TlW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, -0x3e902ff8

    invoke-static {v1, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const v0, 0x14c4f163

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p3, LX/0TlW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x72ff9c59

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/0TlW;)V
    .locals 6

    iget-object v5, p0, LX/0TlW;->A03:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const v0, -0x663e4b1b

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/0EYG;->A00:LX/0EYG;

    iget-object v0, p0, LX/0TlW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0EYG;->A02(Landroid/view/View;)V

    iget-object v2, p0, LX/0TlW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    const v0, 0x7f140354

    invoke-static {v1, v2, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3, v5}, LX/0EYG;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    return-void
.end method
