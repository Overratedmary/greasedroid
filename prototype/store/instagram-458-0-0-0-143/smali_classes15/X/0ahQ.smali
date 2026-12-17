.class public final LX/0ahQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0K0v;LX/0aK3;)V
    .locals 12

    iget-object v4, p1, LX/0aK3;->A01:Landroid/view/View;

    const v0, -0x27e0eb18

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v8, p1, LX/0aK3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, p1, LX/0aK3;->A00:Landroid/content/Context;

    const v0, 0x7f137eea

    invoke-static {v5, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p1, LX/0aK3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0xd96f081

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v7, p1, LX/0aK3;->A0C:Z

    if-eqz v7, :cond_0

    iget-object v1, p1, LX/0aK3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x25035a40

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v6, p0, LX/0K0v;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p1, LX/0aK3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    const v0, -0x67bce6c9

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0aK3;->A02:LX/0XMK;

    sget-object v0, LX/0XMK;->A05:LX/0XMK;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0aK3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x62def3cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_0
    const/16 v0, 0x37

    invoke-static {v4, v0, p1, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0xab32388

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f133a1f

    invoke-static {v5, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/0aK3;->A02:LX/0XMK;

    sget-object v0, LX/0XMK;->A05:LX/0XMK;

    if-ne v1, v0, :cond_3

    const v0, -0x6f57a47f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0aK3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x5f89aeb5

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0PXT;

    invoke-direct {v0, p0, v1}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    sget-object v10, LX/08am;->A03:LX/08as;

    iget-object v9, p0, LX/0K0v;->A04:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v11, v10, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v5, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    const-class v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v5, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v11}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v2, "formatted_price"

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "\""

    if-eqz v7, :cond_4

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v9, "{}"

    goto :goto_1
.end method
