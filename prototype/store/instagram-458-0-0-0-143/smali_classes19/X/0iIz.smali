.class public final LX/0iIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0Msl;

.field public A01:LX/0Msx;

.field public A02:LX/0sly;

.field public A03:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 9

    check-cast p1, LX/0iPl;

    check-cast p2, LX/0S4o;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p2, LX/0S4o;->A03:LX/01GN;

    iget-object v4, p1, LX/0iPl;->A01:Landroid/view/View;

    iget-object v5, v6, LX/01GN;->A03:LX/05Mq;

    iget-object v2, p1, LX/0iPl;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0iPl;->A0A:LX/05Mq;

    if-ne v0, v5, :cond_7

    if-eqz v2, :cond_7

    :goto_0
    const/4 v8, 0x1

    invoke-static {v2, v4, v6, v3}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/05Mq;->A07:LX/05MM;

    iget v7, v0, LX/05MM;->A06:I

    iget-object v2, p1, LX/0iPl;->A04:Landroid/widget/TextView;

    iget-object v0, p2, LX/0S4o;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, LX/0S4o;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/0iPl;->A02:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x2fa87c76

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v4, p1, LX/0iPl;->A03:Landroid/widget/TextView;

    const v0, -0x67c9721a

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, p1, LX/0iPl;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6e0e1f9d

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p2, LX/0S4o;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0S4o;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v6, p1, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x3484992b    # -1.6475861E7f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_2
    iget-object v2, p1, LX/0iPl;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p2, LX/0S4o;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p2, LX/0S4o;->A00:I

    const v0, -0x3fe88c2

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0q:Z

    iget-object v1, p1, LX/0iPl;->A05:LX/03it;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0S4o;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    xor-int/lit8 v3, v8, 0x1

    :cond_2
    iput-boolean v3, v1, LX/03it;->A01:Z

    iput-object p2, p1, LX/0iPl;->A0C:LX/0S4o;

    iget-object v0, p0, LX/0iIz;->A03:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p2, LX/0S4o;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A0O:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    const/16 v0, 0xa

    invoke-static {v4, p1, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0iPl;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const v0, 0x2cbe6f2e

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_6
    const v0, -0x20f57291

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p1, LX/0iPl;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, p1, LX/0iPl;->A0A:LX/05Mq;

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e04e9

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0iIz;->A01:LX/0Msx;

    iget-object v1, p0, LX/0iIz;->A02:LX/0sly;

    iget-object v0, p0, LX/0iIz;->A00:LX/0Msl;

    check-cast v0, LX/0sni;

    invoke-static {v3, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0iPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iPl;->A01:Landroid/view/View;

    iput-object v3, v2, LX/0iPl;->A07:LX/0Msx;

    iput-object v1, v2, LX/0iPl;->A08:LX/0sly;

    iput-object v0, v2, LX/0iPl;->A09:LX/0sni;

    const v0, 0x7f0b086c

    invoke-static {v4, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4186

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1df4

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/03iY;->A02:F

    new-instance v0, LX/0ZT1;

    invoke-direct {v0, v2}, LX/0ZT1;-><init>(LX/0iPl;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v2, LX/0iPl;->A05:LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iIz;->A03:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iIz;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
