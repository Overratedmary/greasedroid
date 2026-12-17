.class public abstract LX/0QNH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CN6;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14f1

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0CN6;

    invoke-direct {v2, p0}, LX/0CN6;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CN6;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0Py8;LX/0CN6;LX/0Tza;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v5, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0nCV;

    if-eqz v5, :cond_e

    const-string v1, "toggle"

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v4

    iget-object v0, v5, LX/0nCV;->A01:LX/0Sgf;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v5, LX/0nCV;->A00:LX/08tr;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    const/4 v7, 0x7

    invoke-static {v3, p3, v7}, LX/0233;->A15(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0P4D;->A00(Landroid/content/Context;LX/0Py8;)I

    move-result v1

    const v0, 0x72c607ec

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p3, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    iget-object v6, p2, LX/0CN6;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v0, p3, LX/0Tza;->A03:I

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07sq;->A01:Z

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p3, LX/0Tza;->A03:I

    invoke-static {v1, v0}, LX/01Sh;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-static {v1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    iget v0, p3, LX/0Tza;->A01:I

    iget-object v1, p2, LX/0CN6;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x33c16f82

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget v0, p3, LX/0Tza;->A02:I

    if-eqz v0, :cond_a

    iget-object v1, p2, LX/0CN6;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x69a7da88

    :goto_2
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-boolean v0, p3, LX/0Tza;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_3
    iget-object v1, p3, LX/0Tza;->A07:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0CN6;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v1, 0x7f0b4164

    iget-object v0, p3, LX/0Tza;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p2, LX/0CN6;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p3, LX/0Tza;->A0G:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 p0, 0x11

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p3, p0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p3, LX/0Tza;->A0A:LX/0Wmz;

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-boolean v0, p3, LX/0Tza;->A0H:Z

    if-nez v0, :cond_8

    iget-boolean v0, p3, LX/0Tza;->A0I:Z

    if-nez v0, :cond_8

    const v0, -0x6e629cbd

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0Qrs;

    invoke-direct {v0, p2, p3, v7}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x12600d5e

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p3, LX/0Tza;->A0A:LX/0Wmz;

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :goto_4
    iget-object v1, p2, LX/0CN6;->A00:Landroid/view/View;

    const v0, 0x1b5afc70

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0CN6;->A02:Landroid/widget/CheckBox;

    const v0, -0x4f27799a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p3, LX/0Tza;->A08:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget v0, p3, LX/0Tza;->A06:I

    if-nez v0, :cond_5

    iget v0, p3, LX/0Tza;->A00:I

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v2, p3, LX/0Tza;->A06:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p3, LX/0Tza;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p3, LX/0Tza;->A0B:LX/0WpM;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0WpM;->Gdd(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p3, LX/0Tza;->A0H:Z

    if-eqz v0, :cond_9

    const v0, 0x245b1d10

    invoke-static {v6, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_9
    const v0, -0x2a957142

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_a
    iget-object v0, p3, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    iget-object v1, p2, LX/0CN6;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x62f7aa1a

    goto/16 :goto_2

    :cond_b
    const v0, 0x783b3441

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x620477a6

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_d
    iget v0, p3, LX/0Tza;->A05:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "messageAccessToggleViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
