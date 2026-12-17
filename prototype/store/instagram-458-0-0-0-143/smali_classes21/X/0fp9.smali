.class public abstract LX/0fp9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0bte;
    .locals 12

    instance-of v0, p0, LX/0buE;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0buE;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    :goto_0
    instance-of v0, v4, LX/0ptU;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0ptU;

    if-eqz v0, :cond_3

    check-cast v4, LX/0ptU;

    if-eqz v4, :cond_3

    check-cast v4, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v6, v4, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A01:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099d

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    :cond_1
    iput-object v6, v4, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0229;->A19(Landroid/view/View;)V

    :cond_2
    check-cast v5, LX/0buC;

    iget-object v3, v5, LX/0buC;->A00:LX/0C6e;

    iget-object v11, v5, LX/0buC;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v5, LX/0buC;->A01:LX/0hPT;

    iget-boolean v2, v5, LX/0buC;->A06:Z

    iget-object v10, v5, LX/0buC;->A04:LX/1aXn;

    iget-object v8, v5, LX/0buC;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0buC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v3, v11, v7}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0dKZ;

    invoke-direct/range {v5 .. v11}, LX/0dKZ;-><init>(Landroid/view/View;LX/0hPT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/0bte;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0bte;-><init>(LX/0C6e;LX/0dKZ;ZZ)V

    iput-object v0, v4, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A02:LX/0WYC;

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not child of GridSelfViewHost"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0btg;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0btg;->A00:LX/0C6e;

    iget-object v11, v0, LX/0btg;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0btg;->A01:LX/0hPT;

    iget-boolean v2, v0, LX/0btg;->A04:Z

    iget-object v10, v0, LX/0btg;->A02:LX/1aXn;

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static {v3, v11, v7}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x67e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099d

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0dKZ;

    invoke-direct/range {v5 .. v11}, LX/0dKZ;-><init>(Landroid/view/View;LX/0hPT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/0bte;

    invoke-direct {v0, v3, v5, v4, v2}, LX/0bte;-><init>(LX/0C6e;LX/0dKZ;ZZ)V

    return-object v0
.end method
