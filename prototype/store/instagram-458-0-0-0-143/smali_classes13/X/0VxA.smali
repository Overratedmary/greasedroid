.class public abstract LX/0VxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const v4, 0x7f081285

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, LX/0VxA;->A01(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b3959

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4f0b1050    # 2.333102E9f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b1d6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz p5, :cond_15

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne p2, v0, :cond_15

    const p4, 0x7f080ca4

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b4303

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p5, :cond_e

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne p2, v0, :cond_e

    const v0, 0x7f137c4b

    :goto_1
    invoke-static {v2, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3f84

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p5, :cond_7

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne p2, v0, :cond_7

    const v0, 0x7f137c4a

    :goto_2
    invoke-static {v2, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b00a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1b

    const v0, 0x42e57e0b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p5, :cond_2

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne p2, v0, :cond_2

    const v0, 0x7f134377

    if-eqz p6, :cond_1

    const v0, 0x7f137c49

    :cond_1
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x13

    invoke-static {v2, p3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const v0, 0x7f137c44

    goto :goto_3

    :cond_3
    const v0, 0x7f137c45

    goto :goto_3

    :cond_4
    const v0, 0x7f137c46

    goto :goto_3

    :cond_5
    const v0, 0x7f137c47

    goto :goto_3

    :cond_6
    const v0, 0x7f137c48

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const v0, 0x7f137c4f

    goto :goto_2

    :cond_8
    const v0, 0x7f137c52

    goto :goto_2

    :cond_9
    const v0, 0x7f137c4d

    goto :goto_2

    :cond_a
    const v0, 0x7f137c4e

    goto :goto_2

    :cond_b
    const v0, 0x7f137c50

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f137c51

    goto/16 :goto_2

    :cond_d
    const v0, 0x7f137c4c

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const v0, 0x7f137c56

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f137c59

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f137c54

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f137c55

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f137c57

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f137c58

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f137c53

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const p4, 0x7f08127d

    goto/16 :goto_0

    :cond_16
    const p4, 0x7f0811bd

    goto/16 :goto_0

    :cond_17
    const p4, 0x7f080e8b

    goto/16 :goto_0

    :cond_18
    const p4, 0x7f081231

    goto/16 :goto_0

    :cond_19
    const p4, 0x7f08128f

    goto/16 :goto_0

    :cond_1a
    const p4, 0x7f0812e0

    goto/16 :goto_0

    :cond_1b
    const v0, 0x1519946a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Lcom/instagram/ui/emptystaterow/EmptyStateView;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v2, LX/02QM;->A02:LX/02QM;

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/01Ru;

    iput v1, v0, LX/01Ru;->A02:I

    const v1, 0x7f080afc

    :goto_0
    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v1, 0x7f081550

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    invoke-virtual {p1, p0, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    return-void

    :cond_0
    const v1, 0x7f080702

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b3959

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, -0x48214727

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
