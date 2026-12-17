.class public abstract LX/0F1H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0F1U;

    invoke-direct {v0, v1}, LX/0F1U;-><init>(I)V

    sput-object v0, LX/0F1H;->A00:LX/0aEf;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0F0q;LX/0F0f;LX/0aEf;LX/0F1I;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, p1, p2, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p4, LX/0F1I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0F0q;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p1, LX/0F0q;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/0F0q;->A01:LX/0F1T;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140547

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v1, LX/01jU;->A08:LX/01jU;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0, v4}, LX/01jU;->A0F(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p1, LX/0F0q;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_c

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f14055d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140562

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f140562

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v1, LX/01jU;->A08:LX/01jU;

    const-string v0, "sans-serif-medium"

    invoke-virtual {v1, v6, v3, v0, v5}, LX/01jU;->A0F(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v7, p4, LX/0F1I;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x9

    invoke-static {v7, v0, p3, p1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, p4, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p4, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-static {v0, p4}, LX/0F1I;->A00(Landroid/view/View;LX/0F1I;)Landroid/widget/ImageView;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_5
    iget-object v8, p4, LX/0F1I;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x2e

    invoke-static {v8, p3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v7, p1, LX/0F0q;->A09:Z

    const v0, 0x55841ff

    invoke-static {v8, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v8}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {p4}, LX/0F1I;->A04()V

    goto/16 :goto_2

    :cond_6
    iget-object v7, p4, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p4, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    invoke-static {v7, p4}, LX/0F1I;->A00(Landroid/view/View;LX/0F1I;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object v7, p4, LX/0F1I;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x2d

    invoke-static {v7, p3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p4}, LX/0F1I;->A03()V

    goto :goto_2

    :cond_8
    iget-object v0, p4, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p4, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-static {v0, p4}, LX/0F1I;->A00(Landroid/view/View;LX/0F1I;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    if-eqz v2, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/16 v0, 0xb

    if-eq v2, v0, :cond_a

    const/16 v0, 0xc

    if-eq v2, v0, :cond_9

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p4}, LX/0F1I;->A05()V

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v7, p4, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0F1T;->A0D:LX/0F1T;

    if-ne v8, v0, :cond_12

    const v0, 0x7f137e7e

    invoke-static {p0, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x8

    invoke-static {v7, v0, p3, p1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p4, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-static {v0, p4}, LX/0F1I;->A00(Landroid/view/View;LX/0F1I;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    :goto_2
    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x6

    if-eq v2, v0, :cond_10

    const/16 v0, 0xa

    if-eq v2, v0, :cond_f

    const/16 v0, 0xb

    if-eq v2, v0, :cond_e

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    :goto_3
    iget-object v6, p2, LX/0F0f;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p1, LX/0F0q;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v1, 0x4

    new-instance v0, LX/0Qpc;

    invoke-direct {v0, v6, v3, v1, p3}, LX/0Qpc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v2, v4}, LX/00UA;->A0N(Landroid/view/View;Z)V

    return-void

    :cond_d
    iget-object v2, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {p4}, LX/0F1I;->A05()V

    goto :goto_3

    :cond_f
    invoke-static {v6}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    invoke-static {v6}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0F1I;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    const v0, 0x7f137e7e

    goto/16 :goto_1
.end method
