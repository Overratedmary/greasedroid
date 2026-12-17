.class public abstract LX/0wpz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0d6F;II)V
    .locals 44

    move-object/from16 v28, p1

    const/4 v4, 0x0

    const v0, 0x328a1a2f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_53

    move/from16 v0, v27

    invoke-static {v6, v5, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_52

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v1, :cond_1

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18937855

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v9, v5, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v9, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44370695

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xf2

    :goto_2
    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v2, v5, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f134821

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    instance-of v13, v9, LX/1AWm;

    if-eqz v13, :cond_b

    move-object v0, v9

    check-cast v0, LX/1AWm;

    iget-object v3, v0, LX/1AWm;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/1AWm;->A00:Ljava/lang/String;

    :cond_6
    :goto_4
    const-string v1, ""

    if-nez v3, :cond_9

    instance-of v0, v9, LX/1AVo;

    if-nez v0, :cond_7

    instance-of v0, v9, LX/1AWn;

    if-eqz v0, :cond_8

    :cond_7
    move-object v3, v2

    if-nez v2, :cond_9

    :cond_8
    move-object v3, v1

    :cond_9
    instance-of v12, v9, LX/1AWl;

    if-eqz v12, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, LX/1AWl;

    iget-object v0, v0, LX/1AWl;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c3f78f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xee

    goto :goto_2

    :cond_b
    instance-of v0, v9, LX/1AVo;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/1AVo;

    iget-object v3, v0, LX/1AVo;->A04:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    instance-of v0, v9, LX/1AWn;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/1AWn;

    iget-object v3, v0, LX/1AWn;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, LX/0d6F;->A0J()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_f
    instance-of v8, v9, LX/1AVn;

    if-eqz v8, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5f358777

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xef

    goto/16 :goto_2

    :cond_11
    instance-of v2, v9, LX/1AVm;

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3db4fb34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xf0

    goto/16 :goto_2

    :cond_13
    invoke-static {v6}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v32

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v19, 0x7

    const/16 v33, 0x0

    move-object v14, v6

    move-object/from16 v16, v33

    move-object/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v15, v33

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v31

    invoke-static {v6}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v11, v0, LX/0ybr;->A0N:LX/0vor;

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    iget-object v7, v5, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    const/4 v15, 0x1

    if-eq v7, v0, :cond_14

    const/4 v15, 0x0

    instance-of v0, v9, LX/1AVl;

    const/16 v29, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v29, 0x1

    :cond_15
    if-eqz v12, :cond_34

    move-object v0, v9

    check-cast v0, LX/1AWl;

    iget-object v0, v0, LX/1AWl;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_6
    instance-of v0, v9, LX/1AVl;

    move/from16 v24, v0

    if-eqz v0, :cond_30

    move-object v0, v9

    check-cast v0, LX/1AVl;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_16
    const v0, 0x553c326e

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v0, 0x0

    :goto_7
    if-eqz v12, :cond_1c

    const v2, 0x5543eb2b

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_18

    :cond_17
    const/16 v2, 0x1c

    invoke-static {v6, v1, v9, v2}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v8

    :cond_18
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x17

    invoke-static {v6, v11, v1}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v2

    :cond_1a
    invoke-static {v12, v2}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    if-eqz v29, :cond_1b

    sget-object v13, LX/04pw;->A01:LX/0cdn;

    :goto_9
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v12

    const/16 v16, 0x6

    move/from16 v2, v16

    invoke-static {v12, v6, v13, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v40, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v13, LX/04pw;->A02:LX/0cdn;

    goto :goto_9

    :cond_1c
    if-eqz v13, :cond_1f

    const v2, 0x55453d81

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x1d

    invoke-static {v6, v1, v9, v2}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v8

    :cond_1e
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1f
    if-eqz v24, :cond_22

    const v1, 0x55469b58

    invoke-static {v6, v14, v9, v1}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_21

    :cond_20
    const/16 v1, 0x1e

    invoke-static {v6, v9, v14, v1}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v8

    :cond_21
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_22
    instance-of v12, v9, LX/1AWn;

    if-eqz v12, :cond_26

    const v8, 0x554a33e6

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/1AWn;

    iget-object v12, v2, LX/1AWn;->A02:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v6, v1, v12, v8}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_24

    :cond_23
    const/16 v2, 0x72

    new-instance v8, LX/0U71;

    invoke-direct {v8, v12, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_25
    const v1, 0x554a33e5

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto :goto_a

    :cond_26
    instance-of v12, v9, LX/1AVo;

    if-eqz v12, :cond_2e

    const v2, 0x554bdc36

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/1AVo;

    iget-object v12, v2, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v8, v12, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    const-string v2, "entity_chip"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x554d2e10

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v12, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-nez v12, :cond_27

    const v1, 0x554d2e0f

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    :goto_b
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_27
    invoke-static {v6, v1, v12, v2}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_29

    :cond_28
    const/16 v2, 0x73

    invoke-static {v6, v12, v1, v2}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v8

    :cond_29
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_2a
    const-string v2, "widget_element"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x554e590b

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v32

    invoke-static {v6, v2, v9, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_2c

    :cond_2b
    const/4 v12, 0x3

    new-instance v8, LX/0qdm;

    move-object/from16 v2, v32

    invoke-direct {v8, v12, v9, v2, v1}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_2d
    const v1, 0x55521d6e

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto :goto_c

    :cond_2e
    if-nez v8, :cond_2f

    if-nez v2, :cond_2f

    const v0, -0x479277c0

    invoke-static {v6, v7, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    const v1, 0x555385ce

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_30
    const/16 v23, 0x0

    if-nez v24, :cond_16

    if-eqz v8, :cond_31

    const v0, -0x4792ae3a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134740

    :goto_d
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto/16 :goto_7

    :cond_31
    if-eqz v2, :cond_32

    const v0, -0x4792a2ba

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13473f

    goto :goto_d

    :cond_32
    const v0, -0x479297bc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13473e

    if-eqz v15, :cond_33

    const v7, 0x7f134748

    :cond_33
    invoke-static/range {v16 .. v16}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_34
    if-eqz v13, :cond_35

    move-object v0, v9

    check-cast v0, LX/1AWm;

    iget-object v0, v0, LX/1AWm;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    goto/16 :goto_6

    :cond_35
    instance-of v0, v9, LX/1AVl;

    if-eqz v0, :cond_36

    move-object v0, v9

    check-cast v0, LX/1AVl;

    iget-object v7, v0, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-nez v0, :cond_37

    goto/16 :goto_6

    :cond_36
    instance-of v0, v9, LX/1AVo;

    if-nez v0, :cond_37

    instance-of v0, v9, LX/1AWn;

    if-nez v0, :cond_37

    if-nez v8, :cond_37

    if-nez v2, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_38
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :cond_39
    move-object/from16 v1, v22

    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v21

    invoke-static {v6, v14, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v6, v12, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    invoke-static {v6, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v0, :cond_51

    const v1, -0x1047b11f

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    iget v13, v11, LX/0vor;->A00:F

    const/4 v2, 0x0

    cmpg-float v1, v13, v2

    if-gez v1, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    invoke-static {v12, v13, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v2, v11, LX/0vor;->A02:F

    invoke-static {v6, v2}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v6, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v6, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move-object/from16 v1, v18

    invoke-static {v6, v1, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v43, LX/0nAi;->A1A:LX/0nAi;

    move-object/from16 v1, v31

    iget-wide v1, v1, LX/10il;->A0e:J

    iget v13, v11, LX/0vor;->A01:F

    invoke-static {v12, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v42

    move-object/from16 v41, v6

    move/from16 p0, v13

    move/from16 p1, v16

    move/from16 p2, v4

    move-wide/from16 p3, v1

    invoke-static/range {v41 .. v48}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    const v12, 0x454e2202

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v12, v0, v1, v2}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v7, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    iget-object v1, v5, LX/0d6F;->A0D:Ljava/lang/String;

    const-string v0, "reply"

    invoke-static {v6, v2, v1, v0}, LX/10Uc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x63bf9cb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    invoke-static {v6}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    shr-long v0, v0, v40

    long-to-int v12, v0

    if-lez v12, :cond_50

    const v0, 0x19183b1b

    invoke-static {v6, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0d4D;->Hqp(I)F

    move-result v13

    :goto_10
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v14, v11, LX/0vor;->A06:F

    iget v1, v11, LX/0vor;->A07:F

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v0}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x28febf80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v15, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v13

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/10il;->A05:J

    invoke-static {v13, v14, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide v14

    iget v13, v11, LX/0vor;->A04:F

    cmpg-float v0, v13, v12

    if-gez v0, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    iget v1, v11, LX/0vor;->A05:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    move v0, v13

    if-eqz v29, :cond_3f

    move v0, v1

    move v1, v13

    :cond_3f
    invoke-static {v13, v13, v0, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14, v15}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    if-nez v8, :cond_4b

    const v0, 0x763f57e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move-object v0, v2

    :cond_40
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    iget v8, v11, LX/0vor;->A03:F

    cmpg-float v0, v8, v12

    if-gez v0, :cond_41

    const/4 v8, 0x0

    :cond_41
    invoke-static {v10, v1, v1, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v8

    if-eqz v24, :cond_49

    check-cast v9, LX/1AVl;

    if-eqz v9, :cond_49

    iget-object v9, v9, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v9, :cond_49

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_42
    const v0, -0x1046964e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move-object/from16 v0, v18

    invoke-static {v6, v0, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const/16 v0, 0x3c

    if-eqz v23, :cond_43

    const/16 v0, 0x20

    :cond_43
    int-to-float v10, v0

    if-eqz v9, :cond_46

    const v0, -0x7cf53a6d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    const/16 v39, 0xc00

    move-object/from16 v32, v6

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move/from16 v38, v10

    invoke-static/range {v32 .. v40}, LX/10jf;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_12
    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const v0, -0x2d51e766

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v6

    move-object v10, v3

    move-object/from16 v11, v23

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0wpz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_13
    invoke-static {v7, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_14
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x26ce5f7f    # 1.4320006E-15f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_15
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xf1

    move-object/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v2, v5, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_3

    :cond_45
    const v0, -0x7cea36e1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_46
    if-eqz v25, :cond_48

    const v0, -0x7cf04ca1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v32

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v2, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz v24, :cond_47

    const v0, -0x7ced4526

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    :goto_16
    move-object v10, v6

    move-object v12, v9

    move-object/from16 v13, v25

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/10Sa;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_47
    const v0, -0x2d51f684

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134743

    invoke-static {v6, v7, v0, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_48
    const v0, -0x7ceb9b61

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_49
    move-object/from16 v9, v33

    if-nez v25, :cond_42

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, -0x10461676

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v6

    move-object v10, v8

    move-object v11, v3

    move-object/from16 v12, v23

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0wpz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_14

    :cond_4a
    const v0, 0x783ffa9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_14

    :cond_4b
    const v0, 0x763f57f

    invoke-static {v6, v0}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4c

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_4f

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4c
    const/4 v0, 0x1

    :goto_17
    invoke-static {v6, v8, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    :cond_4d
    const/16 v1, 0x14

    move-object/from16 v0, v30

    invoke-static {v6, v8, v0, v5, v1}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v1

    :cond_4e
    invoke-static {v2, v14, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_40

    goto/16 :goto_11

    :cond_4f
    const/4 v0, 0x0

    goto :goto_17

    :cond_50
    const v0, 0x191847ea

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0V88;->A01(LX/1aPl;)F

    move-result v13

    goto/16 :goto_10

    :cond_51
    const v0, 0x75cee49

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_52
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_53
    move/from16 v10, v27

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x43e6fb60

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe13385f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v15

    invoke-static {v8}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v1, v0, LX/0ybr;->A0N:LX/0vor;

    const v0, -0x19ea3978

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget v2, v1, LX/0vor;->A09:I

    const/4 v1, 0x1

    if-ge v2, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v8}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v5

    goto :goto_0

    :cond_7
    invoke-static {v8, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p3, :cond_9

    move-object/from16 v14, v22

    :goto_2
    iget-wide v10, v15, LX/10il;->A0e:J

    and-int/lit8 v18, v9, 0xe

    const/16 v19, 0x22

    const/4 v13, 0x0

    move-wide/from16 v20, v10

    move-object/from16 v15, p4

    move/from16 v16, v2

    move/from16 v17, v4

    move-object v12, v8

    invoke-static/range {v12 .. v21}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-eqz p3, :cond_8

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3e83b37

    invoke-static {v8, v0, v9}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v26

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v27, v19

    move-wide/from16 p0, v10

    invoke-static/range {v20 .. v29}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v3, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x833e497

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x791d03d4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v14

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x19

    new-instance v0, LX/1Ntd;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, p4

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v25 .. v31}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
