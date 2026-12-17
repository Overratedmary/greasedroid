.class public abstract LX/02Qk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07tC;LX/017H;Z)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v4, p1, LX/07tC;->A02:LX/04nw;

    iget-object v3, v4, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/06od;->A04:LX/06od;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v5, p2, LX/017H;->A00:LX/02Qf;

    invoke-virtual {v5, p0, p1}, LX/02Qf;->A03(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, v4, LX/04nw;->A19:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-virtual {p2}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f080eea

    const v0, 0x7f0600a1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p2}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/07tC;->A04()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {p2}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    const/4 v1, 0x6

    new-instance v0, LX/0M6k;

    invoke-direct {v0, p2, v1}, LX/0M6k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p2}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_b

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p2}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {p2}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    const v1, 0x7f137720

    invoke-virtual {p1}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p2}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x36d962f7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_1
    invoke-virtual {p2}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    if-nez p3, :cond_7

    invoke-virtual {v5, p0, p1}, LX/02Qf;->A02(Lcom/instagram/common/session/UserSession;LX/07tC;)I

    move-result v3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/07tC;->A03:LX/07qZ;

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-ne v1, v0, :cond_a

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810500000616c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/04nw;->A0u:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {p2}, LX/017H;->A02()Landroid/widget/TextView;

    move-result-object v3

    const v0, -0xb13f5fb

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102c7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, LX/017H;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/017H;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/017H;->A02()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/017H;->A02()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x1f946faf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-virtual {v5, p0, p1}, LX/02Qf;->A02(Lcom/instagram/common/session/UserSession;LX/07tC;)I

    move-result v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p2}, LX/017H;->A05()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {p2}, LX/017H;->A04()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0xcd5eef4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1
.end method
