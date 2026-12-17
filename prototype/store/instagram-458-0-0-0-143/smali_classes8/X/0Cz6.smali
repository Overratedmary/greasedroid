.class public abstract LX/0Cz6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;I)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000407f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00020b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102fd00040b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/16 v0, 0x8

    new-instance v6, LX/08Lf;

    move v7, p4

    invoke-direct {v6, p4, v0}, LX/08Lf;-><init>(II)V

    move-object v2, p0

    invoke-static/range {v2 .. v10}, LX/0Cz6;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V

    return-void
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 10

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Cz7;->A00:LX/0Cz8;

    invoke-virtual {p0, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p3, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v6, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_17

    const/4 v5, 0x1

    add-int/lit8 v4, p5, -0x1

    if-ltz v4, :cond_14

    invoke-virtual {p3}, LX/0JJk;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    invoke-virtual {p3, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_13

    invoke-virtual {p3}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual {p3, v1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v2, v6, LX/00I0;->A28:Ljava/lang/Integer;

    iput-object v0, v6, LX/00I0;->A27:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    invoke-virtual {p3}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v1, 0x0

    if-eqz p6, :cond_6

    if-eqz p7, :cond_0

    invoke-interface {p2, p0}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {p2, v3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/00I0;->A4V:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_3

    invoke-interface {p2, p0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/00I0;->A2K:Ljava/lang/String;

    :cond_3
    invoke-interface {p2, v3}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00I0;->A2L:Ljava/lang/String;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v8, 0x8102fd00080b67L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/04iF;->A01:LX/04j0;

    invoke-virtual {p0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/00I0;->A64:Ljava/util/List;

    invoke-interface {p2, v3}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v6, LX/00I0;->A63:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v8, 0x8102fd00090b68L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/00I0;->A1u:Ljava/lang/Integer;

    :cond_5
    if-eqz v2, :cond_11

    invoke-interface {p2, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    :goto_3
    iput-boolean v5, v6, LX/00I0;->A4U:Z

    if-eqz v5, :cond_6

    invoke-interface {p2, v2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00I0;->A2K:Ljava/lang/String;

    :cond_6
    if-ltz v4, :cond_10

    invoke-virtual {p3}, LX/0JJk;->size()I

    move-result v0

    if-ge v4, v0, :cond_10

    invoke-virtual {p3, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v5

    iget-object v4, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v4, v0, :cond_f

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_e

    invoke-virtual {p3}, LX/0JJk;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-virtual {p3, v4}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v5

    iget-object v4, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v4, v0, :cond_d

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v8, v6, LX/00I0;->A2d:Ljava/lang/String;

    iput-object v0, v6, LX/00I0;->A2Z:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v4, v0}, LX/00I0;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz p8, :cond_8

    if-eqz v3, :cond_a

    invoke-virtual {v3, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Cz7;->A09()LX/0IzE;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v3, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v3}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Cz7;->A09()LX/0IzE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v2, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v2}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    if-eqz v3, :cond_7

    iput-object v3, v6, LX/00I0;->A2w:Ljava/util/List;

    :cond_7
    if-eqz v0, :cond_8

    iput-object v0, v6, LX/00I0;->A2u:Ljava/util/List;

    :cond_8
    if-eqz p6, :cond_17

    if-eqz p7, :cond_17

    invoke-interface {p2, p0}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v2, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-object v0, v1

    goto :goto_9

    :cond_a
    move-object v3, v1

    goto :goto_8

    :cond_b
    move-object v0, v1

    goto/16 :goto_7

    :cond_c
    move-object v4, v1

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v0, v1

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x1b

    new-instance v2, LX/0BWB;

    invoke-direct {v2, p3, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v1

    :cond_16
    invoke-static {p1, v1, v3, v2}, LX/0Gzo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void
.end method

.method public static final A02(LX/04Ic;)Z
    .locals 2

    sget-object v1, LX/04iF;->A01:LX/04j0;

    invoke-virtual {p0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/04Ic;)Z
    .locals 2

    sget-object v1, LX/04iF;->A01:LX/04j0;

    invoke-virtual {p0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A05(LX/0Cda;LX/0TAZ;LX/0PZY;I)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sub-int/2addr p3, v1

    invoke-interface {p1}, LX/0TAZ;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object p0, p0, LX/0Cda;->A09:LX/04Ic;

    const/4 v1, 0x0

    invoke-interface {p1, p3}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-interface {p2, p0, v1, v0}, LX/0PZY;->EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A06(LX/0Cda;LX/0TAZ;LX/0PZY;IZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v3}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p6, :cond_0

    if-eqz p7, :cond_2

    invoke-static {v3}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0Cz6;->A05(LX/0Cda;LX/0TAZ;LX/0PZY;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {p0, p4, p5, p6, p7}, LX/0Cz6;->A08(LX/0Cda;ZZZZ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    sub-int/2addr p3, v2

    invoke-static {v0, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0, v3}, LX/0PZY;->EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return v2
.end method

.method public static final A07(LX/0Cda;LX/0TAZ;LX/0PZY;Ljava/util/List;IZZZZZ)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v1}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p7, :cond_0

    if-eqz p8, :cond_2

    invoke-static {v1}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    sub-int v4, p4, v0

    invoke-interface {p1}, LX/0TAZ;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v4}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-interface {p2, v0, v3, v2}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {p0, p5, p6, p7, p8}, LX/0Cz6;->A08(LX/0Cda;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    if-eqz p9, :cond_4

    invoke-virtual {v1}, LX/04Ic;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v1, v0, v2}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    return v0

    :cond_4
    invoke-interface {p2, v1, p3, p4}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public static final A08(LX/0Cda;ZZZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v0}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0Cda;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_3

    invoke-static {v1}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method
