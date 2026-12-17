.class public final LX/0HGD;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SjQ;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0566

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CIF;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CIF;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0CIF;->A00:Landroid/content/Context;

    const v0, 0x7f0b4614

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CIF;->A02:Landroid/view/View;

    const v0, 0x7f0b0423

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0CIF;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b4247

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CIF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4242

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CIF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b160e

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CIF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QKV;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0QKV;

    check-cast p1, LX/0CIF;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, p0, LX/0HGD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HGD;->A00:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0QKV;->A00:LX/0FRe;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x7f2effff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v4, p1, LX/0CIF;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x420896c8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v4, p2, LX/0QKV;->A00:LX/0FRe;

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0xde3845

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0FRe;->A09()LX/0E16;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p1, LX/0CIF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_2

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    sget-object v4, LX/0KcV;->A00:LX/0KcV;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0KcV;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZZZ)V

    :cond_2
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/0CIF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-static {v2}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e17967

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v1, p1, LX/0CIF;->A00:Landroid/content/Context;

    const v0, 0x7f1324a8

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0QKV;->A01:Z

    iget-object v2, p1, LX/0CIF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p1, LX/0CIF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v0, 0x7f0818d5

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f04079b

    :goto_2
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p1, LX/0CIF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v1, p2, LX/0QKV;->A01:Z

    const v0, -0x77d97e9e

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0QKV;->A00:LX/0FRe;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e17967

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfa

    if-lt v1, v0, :cond_3

    iget-object v1, p1, LX/0CIF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x16209cd

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p1, LX/0CIF;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x361406ed

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0CIF;->A01:Landroid/view/View;

    const/16 v0, 0x9

    invoke-static {v1, v0, p2, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p1, LX/0CIF;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x3bc41025

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0CIF;->A02:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x57faed5

    goto :goto_3

    :cond_4
    const v0, 0x7f081cca

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f04089c

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0CIF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100b8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const v0, 0x7f2effff

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_0
.end method
