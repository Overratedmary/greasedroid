.class public abstract LX/09KL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TAZ;I)I
    .locals 4

    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    invoke-interface {p0, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-interface {p0, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static final A01(LX/0TAZ;Ljava/util/List;Ljava/util/List;IZ)I
    .locals 2

    invoke-interface {p0}, LX/0TAZ;->size()I

    move-result v1

    if-nez v1, :cond_0

    if-eqz p4, :cond_1

    return v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    invoke-interface {p0, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    return v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/08FN;LX/06hR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/09KQ;
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v14, p0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    move/from16 v19, p11

    if-eqz p12, :cond_1

    if-eqz p11, :cond_1

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/09KO;->A00()LX/09KQ;

    move-result-object v12

    return-object v12

    :cond_1
    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v10, p9

    move/from16 v8, p10

    move/from16 p0, p13

    move/from16 v18, v8

    move/from16 v17, v10

    invoke-static/range {v14 .. v20}, LX/09KL;->A09(LX/0TAZ;Ljava/lang/Boolean;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14, v10, v8}, LX/09KL;->A03(LX/0TAZ;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v14, v7, v5, v8}, LX/09KL;->A05(LX/0TAZ;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    move-object/from16 v11, p1

    invoke-static {v14, v11}, LX/09KL;->A04(LX/0TAZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_1
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca000304805L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CdD;->A01:Z

    :goto_2
    const/16 v18, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    invoke-interface {v14, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v14, v7, v5, v3, v8}, LX/09KL;->A01(LX/0TAZ;Ljava/util/List;Ljava/util/List;IZ)I

    move-result v15

    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    sub-int v0, v15, p9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0f:Ljava/lang/Integer;

    :cond_4
    invoke-static {v11}, LX/04nh;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14, v15}, LX/0TAZ;->HbN(I)V

    :cond_5
    const/16 p5, -0x1

    if-eqz v4, :cond_8

    invoke-interface {v14, v4}, LX/0TAZ;->CFB(LX/06oj;)I

    move-result v0

    invoke-static {v14, v0}, LX/09KL;->A00(LX/0TAZ;I)I

    move-result v2

    :goto_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-interface {v14, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    invoke-static {v14, v0}, LX/09KL;->A00(LX/0TAZ;I)I

    move-result p5

    :cond_6
    invoke-static {v14, v7, v15, v2}, LX/09KL;->A06(LX/0TAZ;Ljava/util/List;II)V

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v15

    move/from16 p4, v2

    move/from16 p6, v8

    invoke-static/range {p0 .. p6}, LX/09KL;->A07(LX/0TAZ;Ljava/util/List;Ljava/util/List;IIIZ)V

    if-eqz p10, :cond_b

    if-ne v15, v6, :cond_7

    if-eqz p9, :cond_0

    :cond_7
    if-eqz p11, :cond_b

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_8
    const/4 v2, -0x1

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CdD;->A02:Z

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b580017403eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-gtz v15, :cond_c

    move-object/from16 v4, p8

    if-eqz p8, :cond_0

    invoke-interface {v14}, LX/0TAZ;->size()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    invoke-interface {v14, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "page_token_negative_start: totalNumItemsPriorToNewPage is negative: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surface size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , organic list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , sponsored list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " numSurveys number "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ghost number "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_4
    new-instance v12, LX/09KQ;

    move/from16 v17, p5

    move/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/09KQ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v12

    :cond_d
    const/4 v14, 0x0

    goto :goto_4
.end method

.method public static final A03(LX/0TAZ;IZ)Ljava/util/ArrayList;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/04Ic;

    if-le v4, p1, :cond_2

    iget-object v1, v3, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    move v4, v2

    goto :goto_0

    :cond_2
    if-le v4, p1, :cond_1

    iget-object v1, v3, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static final A04(LX/0TAZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600380c7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/08Gp;->A02:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    filled-new-array {v2, v1, v0}, [LX/08Gp;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TAZ;->CJd(Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public static final A05(LX/0TAZ;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {p0, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz p3, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final A06(LX/0TAZ;Ljava/util/List;II)V
    .locals 2

    if-gt p2, p3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-interface {p0, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(LX/0TAZ;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 9

    if-ge p4, p3, :cond_1

    if-ge p5, p3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c03667

    const-string v1, "Pagination token has incorrect item position(s)"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "total_number_of_previous_page_items"

    invoke-interface {v3, v0, p3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    invoke-interface {p0, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, p1, p2, v0, p6}, LX/09KL;->A01(LX/0TAZ;Ljava/util/List;Ljava/util/List;IZ)I

    move-result v1

    const-string v0, "total_number_of_previous_page_items_with_flash_cache"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "last_pure_organic_position"

    invoke-interface {v3, v0, p4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "last_sponsored_position"

    invoke-interface {v3, v0, p5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/04Ic;

    iget-object v4, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_0

    :cond_3
    const-string v4, "\n"

    const-string v2, ""

    invoke-static {v4, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw_item_types"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v2, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_page_organic_items"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_v2_pagination_token"

    invoke-interface {v3, v0, v5}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p6}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    return-void
.end method

.method public static final A08(LX/0TAZ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A09(LX/0TAZ;Ljava/lang/Boolean;Ljava/lang/String;IZZZ)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p0}, LX/0TAZ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/09KL;->A08(LX/0TAZ;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_3

    invoke-interface {p0}, LX/0TAZ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v1, v0, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/09KL;->A08(LX/0TAZ;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    if-nez p3, :cond_3

    :cond_2
    if-eqz p6, :cond_3

    return v3

    :cond_3
    return v2
.end method
