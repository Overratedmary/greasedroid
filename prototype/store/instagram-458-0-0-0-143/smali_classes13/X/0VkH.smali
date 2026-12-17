.class public final LX/0VkH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UKM;

.field public A01:LX/0G0q;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0UCM;LX/0VkH;)V
    .locals 6

    iget-object v0, p1, LX/0VkH;->A01:LX/0G0q;

    iget-object v2, v0, LX/0G0q;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0G0q;->A0B:LX/0ER9;

    if-eqz v1, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0UCM;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0UCM;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0UCM;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0ER9;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0G0q;->A0B:LX/0ER9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5, p0, v3}, LX/0ER9;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0UKM;LX/0VkH;)V
    .locals 8

    iget-object v0, p0, LX/0UKM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0VkH;->A01:LX/0G0q;

    iget-object v1, v2, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_6

    const v0, 0x7f137dcb

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/0WLm;

    invoke-direct {v0, p1, v1, v3}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v3

    iget-object v2, v3, LX/0Vop;->A03:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0EZF;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v3, LX/0Vop;->A0E:Z

    return-void

    :cond_1
    const/4 v6, 0x1

    iget-object v7, p1, LX/0VkH;->A01:LX/0G0q;

    iget-object v4, v7, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_6

    const v0, -0xa6ce979

    invoke-static {v4, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/0UKM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f137d6d

    invoke-static {v7, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f137d81

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v6, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0642

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x4296aee6

    invoke-static {v2, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    :goto_0
    invoke-virtual {v7}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v1

    iget-boolean v0, v1, LX/0Vop;->A0E:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v1, LX/0Vop;->A0E:Z

    iget-object v0, v1, LX/0Vop;->A03:Landroid/view/View;

    invoke-static {v5, v0, v3}, LX/0EZF;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_5
    iget-boolean v0, p0, LX/0UKM;->A0A:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0WLm;

    invoke-direct {v0, p1, v4, v6}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    if-eqz v2, :cond_6

    const/16 v0, 0x11

    invoke-static {v2, p1, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x6

    invoke-static {v4, p1, v0}, LX/0WcZ;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0WbU;

    invoke-direct {v0, p0, p1, v1}, LX/0WbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_0
.end method
