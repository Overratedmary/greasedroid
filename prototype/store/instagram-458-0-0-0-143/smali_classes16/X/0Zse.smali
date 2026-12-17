.class public abstract LX/0Zse;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V
    .locals 7

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-object p1, v1, LX/02wT;->A0O:LX/0rnJ;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    move-object p0, p2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    new-instance v3, LX/0oai;

    invoke-direct/range {v3 .. v8}, LX/0oai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v6, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A01(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0Huu;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Huu;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-static {p2, v1}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
