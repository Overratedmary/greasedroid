.class public abstract LX/0zwp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXm;II)V
    .locals 37

    move-object/from16 v4, p1

    const/4 v0, 0x0

    const v1, -0x45e4e4cb

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v5, p3, 0x6

    move-object/from16 v2, p2

    if-nez v5, :cond_e

    invoke-static {v3, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v5

    invoke-static {v3, v10, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x482161de

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v11

    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v11, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v5, v11, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0lFm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0lFm;->A02:LX/1aXm;

    iput-object v7, v15, LX/0lFm;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v5, v15, LX/0lFm;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v3}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {v14}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v13

    const-class v5, LX/0gtE;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v15, v14, v13, v5, v8}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0gtE;

    iget-object v8, v13, LX/0gtE;->A05:LX/1aYm;

    const/16 v19, 0x7

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    instance-of v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v14, :cond_10

    const v8, 0x586b12ed

    invoke-static {v3, v2, v11, v8}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_3
    move-object v11, v2

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v9, 0x0

    if-nez v8, :cond_4

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v8}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v13

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v8, v13, LX/10Zc;->A01:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_4
    :goto_2
    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1f

    :cond_6
    if-eqz v9, :cond_1e

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 p4, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 p3, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 p2, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 p1, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    move-object/from16 p0, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    move-object/from16 v29, v7

    iget-object v7, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v8, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v13, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A03:Ljava/lang/String;

    const-string v26, ""

    if-nez v13, :cond_7

    move-object/from16 v13, v26

    :cond_7
    iget-object v8, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v11, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object/from16 v11, v26

    :cond_8
    iget-object v15, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A00:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/model/IdeaWidgetItemData;->A04:Ljava/lang/String;

    new-instance v7, LX/0yan;

    move-object/from16 v18, v7

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/0yan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v10, v13, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v11, v10, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/1aXm;Ljava/util/List;Z)LX/0ghX;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v11, v10, v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/1aXm;Ljava/util/List;Z)LX/0ghX;

    move-result-object v10

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/021X;

    invoke-static {v11, v8}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_b

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v8, v9

    :cond_b
    check-cast v8, LX/0ghX;

    if-eqz v8, :cond_c

    move-object v10, v8

    :cond_c
    instance-of v7, v10, LX/1Cmn;

    if-eqz v7, :cond_4

    check-cast v10, LX/1Cmn;

    if-eqz v10, :cond_4

    iget-object v9, v10, LX/1Cmn;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_1

    :cond_e
    move v10, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v33

    const-string v31, ""

    sget-object v32, LX/02bT;->A01:LX/02bT;

    new-instance v10, LX/0ybg;

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move/from16 v34, v0

    move-object/from16 v18, v10

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, v5

    move-object/from16 v24, p0

    move-object/from16 v26, v36

    move-object/from16 v29, v35

    invoke-direct/range {v18 .. v34}, LX/0ybg;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)V

    goto/16 :goto_6

    :cond_10
    const v5, 0x5873852d

    invoke-static {v3, v5, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaP;

    iget-boolean v5, v5, LX/0yaP;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3, v8, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_12

    :cond_11
    const/16 v5, 0x31

    new-instance v14, LX/0ePL;

    invoke-direct {v14, v8, v6, v5}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v8, v14, v15}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaP;

    iget-object v14, v5, LX/0yaP;->A01:LX/0ghX;

    instance-of v5, v14, LX/1Cnl;

    if-eqz v5, :cond_18

    check-cast v14, LX/1Cnl;

    if-eqz v14, :cond_18

    iget-object v5, v14, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v5}, LX/0swZ;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v14

    if-eqz v14, :cond_18

    const v8, 0x587764b1

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0umL;->A02:LX/06Jm;

    invoke-interface {v3, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v3, v0, v12}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3, v13}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v8

    invoke-static {v3, v5, v6, v12, v8}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_14

    :cond_13
    const/16 v19, 0x3

    new-instance v8, LX/0dz1;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xd

    new-instance v6, LX/1Nzu;

    invoke-direct {v6, v5, v11, v9}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x22454afa

    invoke-static {v3, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v29, v5, 0xe

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    invoke-static/range {v24 .. v29}, LX/10Zr;->A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xa94ba5e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v3, 0xb4

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    const v5, 0x587ed7ad

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v14, LX/1Ojd;

    move-object/from16 v25, v11

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v25}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x48e85c6

    invoke-static {v3, v14, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    instance-of v5, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-eqz v5, :cond_1c

    const v5, 0x589ad44f

    invoke-static {v3, v9, v6, v5}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1a

    :cond_19
    const/16 v5, 0xe

    invoke-static {v3, v9, v6, v5}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v11

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v13, v5, 0xe

    const/16 v14, 0x3be

    move-object v9, v3

    move-object v10, v4

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/10Zr;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2b6d0f96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v3, 0xb5

    move/from16 v0, v17

    invoke-static {v4, v2, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    const v5, 0x58a10ff6

    invoke-static {v3, v4, v5}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v3, v5, v6}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v8, v5, v3}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1e
    const/4 v10, 0x0

    :goto_6
    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    sget-object v11, LX/0uPl;->A00:LX/06Jm;

    move-object v5, v2

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/1Ba6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/1Ba6;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/1Ba6;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    const/16 v19, 0xa

    new-instance v7, LX/0bnn;

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1e2f2ab0

    invoke-static {v3, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v3, v8, v5}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6b433016

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v3, 0xb3

    :goto_7
    move/from16 v0, v17

    invoke-static {v4, v2, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move/from16 v2, p6

    const/4 v3, 0x0

    const v0, -0x7707238e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5af051dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v4, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    const/4 v6, 0x0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v13, v3, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, p0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v4, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v4, v1, v12, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f131d3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x20

    new-instance v10, LX/1Nwe;

    move/from16 p3, v2

    invoke-direct/range {v10 .. v17}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1Fgn;LX/0yaP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v1, 0x246db5c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v12, 0x2

    move-object/from16 v6, p2

    if-nez v1, :cond_21

    invoke-static {v0, v6, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v8, p1

    if-nez v1, :cond_2

    invoke-static {v0, v8, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3b0c7d10

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v11

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, LX/0yaP;->A01:LX/0ghX;

    instance-of v4, v9, LX/1Con;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    const v2, 0x3b19e998    # 0.002348518f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Con;

    iget-object v12, v9, LX/1Con;->A01:Ljava/lang/String;

    invoke-static {v12, v12}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x30

    invoke-static {v0, v4, v2, v1, v13}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v4, v6, LX/0yaP;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    const v2, 0x3b1b4239

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    :cond_4
    invoke-static {v13, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5dfec5de

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v10, 0x44

    new-instance v0, LX/1Nwa;

    move-object v11, v15

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v14, p5

    move-object v8, v0

    move v9, v7

    invoke-direct/range {v8 .. v14}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v2, 0x3b1b423a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    const-string v11, "space:"

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v9, v4, v3}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v4, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v2, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0x8

    const/16 p1, 0xc

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    instance-of v4, v9, LX/1Cpm;

    if-eqz v4, :cond_12

    const v4, 0x3b1f0641

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Cpm;

    iget-object v4, v9, LX/1Cpm;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v12, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v0, v12, v10, v1, v13}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v10, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v10, :cond_f

    const-string v12, "image/"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v13, :cond_d

    const v3, -0x40283b6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/1Cpm;->A01:Ljava/lang/String;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v18

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v17

    const/16 v3, 0x16

    new-instance v10, LX/0dZT;

    invoke-direct {v10, v4, v11, v3}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x69bd8719

    invoke-static {v0, v10, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const p0, 0x180180

    move-object/from16 v16, v0

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v21}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    :goto_4
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    const v3, 0x7f1344b1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v6, LX/0yaP;->A04:Z

    xor-int/lit8 p0, v3, 0x1

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v11, v2, 0x1c00

    const/16 v10, 0x800

    if-eq v11, v10, :cond_9

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_c

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    const/4 v2, 0x1

    :goto_5
    invoke-static {v0, v4, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0xc

    invoke-static {v0, v4, v8, v5, v2}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const-string v9, "video/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v13, :cond_e

    const v3, -0x4027ffb8

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v9, v4, v3}, LX/0cuh;->A0D(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_e
    const-string v9, "audio/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v13, :cond_f

    const v3, -0x4027f3f8

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v9, v4, v3}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_f
    iget-object v11, v6, LX/0yaP;->A02:Ljava/lang/String;

    if-eqz v11, :cond_11

    const v9, -0x4027e8b5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v9, ".html"

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x4027e2f9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v9, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    new-instance v12, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v12, v11, v10}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v9, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v13, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v11, v13, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v12, v13, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v9, v13, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x8

    const/16 p1, 0xc

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_10
    const v9, -0x4027ccdb

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x1ffe

    invoke-static {v0, v3, v11, v1, v9}, LX/0zA0;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_6

    :cond_11
    const v3, 0x3b2ecc5e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_12
    instance-of v4, v9, LX/1Ckm;

    if-eqz v4, :cond_16

    const v3, 0x3b358b0b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v9

    check-cast v3, LX/1Ckm;

    iget-object v3, v3, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, v3, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v3, 0x30

    invoke-static {v0, v4, v3, v1, v13}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v12, v6, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v12, :cond_15

    const v3, 0x3b36580d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    sget-object v3, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qdO;

    iget-object v3, v4, LX/0qdO;->A0E:Ljava/lang/String;

    iget-boolean v12, v6, LX/0yaP;->A04:Z

    xor-int/lit8 p2, v12, 0x1

    invoke-static {v0, v5, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v0, v4, v10, v12, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_14

    :cond_13
    const/16 p1, 0x14

    new-instance v2, LX/0qis;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, p5

    move-object/from16 v20, v5

    move-object/from16 p0, v10

    invoke-direct/range {v16 .. v22}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v18 .. v23}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_15
    const v3, 0x3b36580e

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v4, v12, v3}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_7

    :cond_16
    sget-object v4, LX/1Cql;->A00:LX/1Cql;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v3, 0x3b414a49

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344b3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v0, v4, v3, v1, v13}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v9, v6, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v9, :cond_1b

    const v3, 0x3b42550d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    sget-object v3, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qdO;

    iget-object v3, v6, LX/0yaP;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v3, v9, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1, v12, v1}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v14, v11, LX/0qdO;->A0I:Ljava/lang/String;

    iget-boolean v3, v6, LX/0yaP;->A04:Z

    xor-int/lit8 p4, v3, 0x1

    invoke-static {v0, v5, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_18

    :cond_17
    const/16 v3, 0xd

    invoke-static {v0, v5, v15, v9, v3}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-static/range {v20 .. v25}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v4, v11, LX/0qdO;->A0E:Ljava/lang/String;

    invoke-static {v0, v5, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v0, v11, v10, v14, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_19

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_1a

    :cond_19
    const/16 p3, 0x15

    new-instance v3, LX/0qis;

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 p0, v11

    move-object/from16 p1, p5

    move-object/from16 p2, v10

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, p4

    invoke-static/range {v18 .. v23}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_9

    :cond_1b
    const v3, 0x3b42550e

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v4, v9, v3}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_8

    :cond_1c
    instance-of v2, v9, LX/1Cnl;

    if-eqz v2, :cond_1f

    const v2, 0x3b535812

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Cnl;

    iget-object v4, v9, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v4}, LX/0swZ;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x3b53d1a6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v8, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    sget-object v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    const/16 p1, 0x188

    const/16 p2, 0x18

    move-object/from16 p0, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v23}, LX/0zmd;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :cond_1d
    const v2, 0x3b554a9d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const/16 v2, 0x30

    invoke-static {v0, v3, v2, v1, v13}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    iget-object v3, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    if-nez v3, :cond_1e

    const v2, 0x3b567b67

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v2, 0x7f1344af

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v12, v1}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_1e
    const v2, 0x3b567b68

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v1, v12, v1}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    goto :goto_a

    :cond_1f
    const v2, -0x40267038

    invoke-static {v0, v2, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_21
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;IIZ)V
    .locals 8

    move v7, p4

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x47e656ce

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v5, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, v2}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cb28748

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz v7, :cond_4

    const v0, -0x1854128d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A05:LX/04nX;

    :goto_2
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, p1, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32f04653

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    new-instance v3, LX/1Lrx;

    invoke-direct/range {v3 .. v8}, LX/1Lrx;-><init>(IILjava/lang/String;ZI)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, -0x18540d8e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move/from16 v9, p5

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x43e701f5

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v1}, LX/0D59;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4df08fc5    # 5.0449424E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v7

    invoke-static/range {v3 .. v9}, LX/0zwp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6bbe7b5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0xe

    new-instance v10, LX/1Nwb;

    move-object p0, p1

    move-object p1, v6

    move/from16 p5, v9

    invoke-direct/range {v10 .. v16}, LX/1Nwb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
