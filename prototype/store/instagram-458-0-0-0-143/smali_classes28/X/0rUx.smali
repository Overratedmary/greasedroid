.class public abstract LX/0rUx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;IIZ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v4, p4

    move-object/from16 v1, p3

    const v0, 0x395a2bba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v19, p8

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 p8, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v7

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v11, :cond_5

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v10, :cond_7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0xaa

    invoke-static {v6, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7da8884e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-nez p2, :cond_c

    const v0, 0x244b8a1b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v8, v0, 0x6

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v5, v8

    move-object/from16 v0, p8

    invoke-static {v9, v15, v6, v0, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f8bd690

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p7, 0x4

    new-instance v0, LX/1Nxy;

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, p8

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v3

    move/from16 p8, v19

    invoke-direct/range {p0 .. p8}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_4
    invoke-static {v2, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x244c3308

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v18

    invoke-static {v6, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    iget-object v9, v5, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v8, v5, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00:Ljava/lang/String;

    const-string v14, "community_card_entry:"

    invoke-static {v0, v14}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ":"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v8, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v19, :cond_13

    const-string v0, "community_card_entry_source:"

    :goto_5
    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v8, 0x4b7e725f    # 1.6675423E7f

    move-object/from16 v0, v16

    invoke-interface {v6, v8, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_d

    new-instance v9, LX/0kpC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    iget-object v12, v5, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v0, v5, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00:Ljava/lang/String;

    invoke-static {v11, v14}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v0, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    if-ne v0, v8, :cond_f

    :cond_e
    const/16 v0, 0xd

    invoke-static {v6, v9, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_f
    invoke-static {v15, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    if-eqz v19, :cond_12

    sget p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLargeRadius:F

    :goto_6
    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    invoke-static {v12, v0, v11}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v20

    const v11, 0x44228000    # 650.0f

    invoke-static {v12, v0, v11}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v21

    invoke-static {v6, v10, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x17

    invoke-static {v6, v9, v10, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x2

    new-instance v9, LX/0SvW;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v8, 0x2a97b3dc

    invoke-static {v6, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p4, 0xe000

    shl-int/lit8 v7, v7, 0x3

    and-int p4, p4, v7

    const/high16 v7, 0x301b0000

    or-int p4, p4, v7

    const/16 p5, 0x80

    move-object/from16 v26, v16

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v32}, LX/0xnN;->A00(LX/1aQn;LX/1aQn;LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3c47a2ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_12
    sget p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLargeRadius:F

    goto :goto_6

    :cond_13
    const-string v0, "community_card_entry_target:"

    goto/16 :goto_5

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p7, 0x5

    new-instance v0, LX/1Ntm;

    move-object/from16 v26, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, p8

    move-object/from16 p4, v15

    move/from16 p5, v3

    move/from16 p8, v19

    invoke-direct/range {v26 .. v35}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method
