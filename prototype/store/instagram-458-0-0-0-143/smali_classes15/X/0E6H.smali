.class public LX/0E6H;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/0llk;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0TzE;

.field public final A03:LX/0cAy;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, p0, LX/0E6H;->A03:LX/0cAy;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_2

    const v0, 0x7f0b225a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    iget-object v0, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00UA;->A0Q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0dU6;

    invoke-direct {v0, v6, v6, v1, v2}, LX/0dU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_0
    const v0, 0x7f0e07fc

    invoke-static {v5, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0E6H;->A00:Landroid/widget/ImageView;

    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getMViewModel()LX/0TzE;
    .locals 1

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0xecdcb90

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aYR;->A05:LX/00kA;

    iget-object v0, p0, LX/0E6H;->A03:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    const v0, -0x2e2cb544

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0xd3ab3e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aYR;->A05:LX/00kA;

    iget-object v0, p0, LX/0E6H;->A03:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    const v0, 0x63bf9695

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setMViewModel(LX/0TzE;)V
    .locals 0

    iput-object p1, p0, LX/0E6H;->A02:LX/0TzE;

    return-void
.end method

.method public setViewModel(LX/0TzE;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0E6H;->A02:LX/0TzE;

    iget-object v7, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v2, LX/0TzE;->A07:Ljava/lang/String;

    iget v0, v2, LX/0TzE;->A03:I

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/0TzE;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v0, v1}, LX/0ZGk;->A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/0UDH;

    move-result-object v1

    new-instance v0, LX/0dbS;

    invoke-direct {v0, v5, v6}, LX/0dbS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0aM1;->A00(LX/0llq;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    instance-of v4, p0, LX/0Tz1;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0TzE;->A04:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0TzE;->A04:I

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0TzE;->A00:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0TzE;->A00:I

    :goto_1
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v3, v2, v0}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0TzE;->A05:I

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0TzE;->A01:I

    if-eqz v1, :cond_4

    invoke-static {v5, v1}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    invoke-virtual {v7, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0TzE;->A02:I

    iget-object v2, p0, LX/0E6H;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v1

    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0TzE;->A02:I

    invoke-virtual {v1, v5, v0, v6}, LX/0aOQ;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz v4, :cond_a

    iget-object v2, p0, LX/0E6H;->A02:LX/0TzE;

    const-string v0, "null cannot be cast to non-null type com.facebookpay.form.cell.label.paymentmethod.PaymentMethodLabelCellViewModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0TzC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0e07fa

    invoke-static {v5, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b099a

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v0, v2, LX/0TzC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07f9

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0999

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto/16 :goto_3

    :cond_5
    const v1, 0x7f0404ae

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/0TzE;->A04:I

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v1, v0, v1}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, LX/0E6H;->A02:LX/0TzE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v0, LX/0TzE;->A00:I

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iget-object v1, p0, LX/0E6H;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v2, v2, v0}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_9
    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public bridge synthetic setViewModel(LX/0aYR;)V
    .locals 0

    .line 268435456
    check-cast p1, LX/0TzE;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/0E6H;->setViewModel(LX/0TzE;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
