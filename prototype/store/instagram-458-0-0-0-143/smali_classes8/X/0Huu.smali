.class public abstract LX/0Huu;
.super Landroid/widget/LinearLayout;
.source ""


# virtual methods
.method public final A04(Ljava/lang/CharSequence;I)V
    .locals 4

    instance-of v0, p0, LX/0HeB;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0HeB;

    iget-object v0, v2, LX/0HeB;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "footer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0HeB;->A02:Landroid/widget/TextView;

    const-string v0, "footerAboveAction"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, p1}, LX/0HeB;->A01(Landroid/widget/TextView;LX/0HeB;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0HeB;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0KWV;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0KWV;

    iget-object v0, v3, LX/0KWV;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "footer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    const-string v1, "You can only have a footer above OR below, not both"

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0KWV;->A02:Landroid/widget/TextView;

    const-string v0, "footerAboveAction"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v1, v3, p1}, LX/0KWV;->A01(Landroid/widget/TextView;LX/0KWV;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0KWV;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "You can only have a footer above OR below, not both"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0Huu;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0Huu;->A04(Ljava/lang/CharSequence;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0KWX;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0KWX;

    iget-object v0, v1, LX/0KWX;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v0, v1, p1}, LX/0KWX;->A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, LX/0KWX;->A07()V

    return-void

    :cond_9
    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0Huu;

    goto :goto_1

    :cond_a
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_b
    return-void
.end method

.method public final A05(Ljava/lang/CharSequence;I)V
    .locals 4

    instance-of v0, p0, LX/0HeB;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0HeB;

    iget-object v0, v2, LX/0HeB;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "footerAboveAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0HeB;->A01:Landroid/widget/TextView;

    const-string v0, "footer"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, p1}, LX/0HeB;->A01(Landroid/widget/TextView;LX/0HeB;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0HeB;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0KWV;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0KWV;

    iget-object v0, v3, LX/0KWV;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "footerAboveAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    const-string v1, "You can only have a footer above OR below, not both"

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0KWV;->A01:Landroid/widget/TextView;

    const-string v0, "footer"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v1, v3, p1}, LX/0KWV;->A01(Landroid/widget/TextView;LX/0KWV;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0KWV;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "You can only have a footer above OR below, not both"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0Huu;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0Huu;->A05(Ljava/lang/CharSequence;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0KWX;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0KWX;

    iget-object v0, v1, LX/0KWX;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v0, v1, p1}, LX/0KWX;->A02(Landroid/view/View;Landroid/widget/TextView;LX/0KWX;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, LX/0KWX;->A07()V

    return-void

    :cond_9
    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0Huu;

    goto :goto_1

    :cond_a
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_b
    return-void
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0KWV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_4

    const-string v0, "primaryActionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0Huu;

    :goto_0
    invoke-virtual {v0}, LX/0Huu;->A06()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0HeB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HeB;

    iget-object v0, v0, LX/0HeB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_4

    const-string v0, "primaryActionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0KWX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KWX;

    iget-object v0, v0, LX/0KWX;->A02:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "primaryActionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0Huu;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public abstract setButtonType(LX/0L9x;)V
.end method

.method public abstract setDividerVisible(Z)V
.end method

.method public setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract setPrimaryActionIsLoading(Z)V
.end method

.method public abstract setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public setPrimaryActionStyle(LX/04Qp;)V
    .locals 0

    return-void
.end method

.method public abstract setPrimaryActionText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setPrimaryButtonEnabled(Z)V
.end method

.method public setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public setSecondaryActionStyle(LX/04Qp;)V
    .locals 0

    return-void
.end method

.method public abstract setSecondaryActionText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setSecondaryButtonEnabled(Z)V
.end method
