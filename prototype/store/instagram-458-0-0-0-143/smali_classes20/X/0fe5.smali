.class public final LX/0fe5;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0rAM;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p3

    const v0, 0x40f51d67

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_9

    check-cast v3, LX/0luU;

    if-eqz p3, :cond_8

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fe5;->A00:LX/0rAM;

    if-nez v1, :cond_4

    const/4 v14, 0x0

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, v5}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v6, LX/03Qf;->A00:LX/03Qf;

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v7}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    const/4 v9, 0x0

    invoke-static {v7}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v7}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dkV;->BW5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    if-eqz v8, :cond_7

    iget-object v0, v3, LX/0luU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0luU;->A00(LX/0luU;I)V

    iget-object v3, v3, LX/0luU;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v1, :cond_7

    invoke-virtual {v6, v7, v15}, LX/03Qf;->A04(LX/0DjV;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v15}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0imf;

    invoke-virtual {v6, v7, v15}, LX/03Qf;->A03(LX/0DjV;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v7}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dhY;->BW8()Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-static {v15, v5}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-virtual/range {v10 .. v16}, LX/0imf;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_1
    move-object v12, v9

    goto :goto_4

    :cond_2
    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xd

    new-instance v14, LX/0qlT;

    invoke-direct {v14, v1, v5, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0, v14}, LX/0luU;->A01(LX/0p1m;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    iget-object v0, v3, LX/0luU;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, LX/0luU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    :goto_5
    const v0, 0x69268b6f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20d756ff

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1df117da

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5eb6f711

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x4c8cfbdc    # 7.391613E7f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e136a

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0luU;

    invoke-direct {v0, v1}, LX/0luU;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x6007ade

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, p2}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v0, v1}, LX/03Qf;->A02(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x540ae45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0fe5;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0fe5;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d67e91d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, p2}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
