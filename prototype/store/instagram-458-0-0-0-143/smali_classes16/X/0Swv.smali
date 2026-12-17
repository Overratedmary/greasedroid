.class public final LX/0Swv;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const v0, -0x54eb3281

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a46;

    if-eqz v7, :cond_1

    const-string v1, "Required value was null."

    if-eqz p3, :cond_4

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, p0, LX/0Swv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v0}, LX/07W0;->A00(LX/06oj;)LX/0DjV;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v1

    invoke-static {v9}, LX/0a7h;->A04(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0tZz;->A01:LX/0wbQ;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0a7h;->A02(LX/0DjV;)I

    move-result v5

    invoke-static {v9}, LX/0a7h;->A01(LX/0DjV;)F

    move-result v4

    invoke-interface {v0}, LX/0wbQ;->Dym()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_0
    int-to-float v0, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_1
    invoke-static {v8}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v1

    invoke-static {v9}, LX/0a7h;->A04(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, LX/0a7h;->A02(LX/0DjV;)I

    move-result v1

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v9}, LX/0a7h;->A03(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0a46;->A02(LX/0a46;Ljava/lang/String;F)V

    invoke-static {v7, v4}, LX/0a46;->A00(LX/0a46;F)V

    invoke-static {v7, v1}, LX/0a46;->A01(LX/0a46;I)V

    :cond_1
    const v0, 0x507c6be6

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0a7h;->A01(LX/0DjV;)F

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xad1628b

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1435beda

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7f8551b2

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1372

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0a46;

    invoke-direct {v0, v1}, LX/0a46;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x36850872

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v0}, LX/07W0;->A00(LX/06oj;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0a7h;->A04(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v0}, LX/07W0;->A00(LX/06oj;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a7h;->A02(LX/0DjV;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
