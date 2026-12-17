.class public abstract LX/0wcx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 23

    move-object/from16 v11, p1

    const/16 v21, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x46fa7238

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_10

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v14, p4

    if-nez v1, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v7, p2

    if-nez v1, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 v4, p9

    if-nez v1, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v1, v5

    if-nez v1, :cond_5

    invoke-static {v10, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    move-object/from16 v6, p6

    if-nez v1, :cond_6

    invoke-static {v10, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x31d1b4a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v1, 0x40

    new-instance v3, LX/0S89;

    invoke-direct {v3, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v10, v8, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_c

    :cond_b
    invoke-static {v8, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v10, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v15, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    and-int/lit8 v1, v0, 0x7e

    invoke-static {v0, v1}, LX/0V73;->A01(II)I

    move-result v1

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v1}, LX/0U4R;->A05(II)I

    move-result v8

    const/high16 v1, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    or-int/2addr v0, v8

    move/from16 v22, v4

    move-object/from16 v19, v6

    move/from16 v20, v0

    move-object/from16 v18, v9

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v22}, LX/0wcx;->A01(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fc4a05c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mlr;

    move-object/from16 v22, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p6, v5

    move/from16 p8, v21

    invoke-direct/range {v22 .. v32}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 44

    move-object/from16 v24, p1

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v2, v4, v1, v0}, LX/0W84;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x63e71980

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_31

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v37, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v28, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v27, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v26, p12

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v41, p9

    if-nez v0, :cond_9

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v7, :cond_a

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2731fb48    # 2.4699904E-15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    if-eqz p5, :cond_c

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_c
    if-eqz p6, :cond_d

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_d
    const/4 v11, 0x0

    :goto_1
    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0twP;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vhl;

    iget-boolean v0, v1, LX/0vhl;->A00:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0vhl;->A02:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0vhl;->A01:Z

    const/4 v10, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_13

    :cond_12
    const/4 v0, 0x7

    new-instance v15, LX/0dzL;

    invoke-direct {v15, v7, v1, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_15

    :cond_14
    move-object/from16 v7, p0

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v7, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v14

    invoke-static {v5, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    if-eqz p12, :cond_2f

    if-eqz v11, :cond_2f

    if-eqz v10, :cond_2f

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/1LAN;->A00:LX/1LAN;

    const-class v0, LX/0uuo;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uuo;

    iget-object v0, v0, LX/0uuo;->A00:LX/0rla;

    move-object/from16 v29, v0

    and-int/lit8 v23, v6, 0x7e

    const/high16 v1, 0x70000

    shr-int/lit8 v0, v6, 0x6

    and-int/2addr v0, v1

    or-int v23, v23, v0

    const/4 v10, 0x0

    const/4 v13, 0x4

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x5

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_16

    sget-object v12, LX/1LaD;->A00:LX/1LaD;

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2e0b2c2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v5}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000X;

    and-int/lit8 v0, v23, 0xe

    xor-int/lit8 v21, v0, 0x6

    move/from16 v0, v21

    if-le v0, v13, :cond_18

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, v23, 0x6

    const/4 v7, 0x0

    if-ne v0, v13, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    and-int/lit8 v0, v23, 0x70

    xor-int/lit8 v20, v0, 0x30

    const/16 v1, 0x20

    move/from16 v0, v20

    if-le v0, v1, :cond_1b

    move-object/from16 v0, v37

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v23, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    :cond_1d
    move/from16 v0, v16

    invoke-static {v5, v14, v11, v0, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v8, :cond_1f

    :cond_1e
    new-instance v7, LX/0upn;

    invoke-direct {v7}, LX/0upn;-><init>()V

    invoke-static {v5, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/0upn;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v5, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_20

    if-ne v0, v8, :cond_21

    :cond_20
    move/from16 v12, v22

    move/from16 v0, v25

    invoke-static {v5, v7, v12, v0}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v0

    :cond_21
    invoke-static {v5, v0, v7, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v29

    move-object/from16 v0, v37

    filled-new-array {v11, v7, v12, v4, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v19

    invoke-static {v5, v0, v14, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v0, v21

    if-le v0, v13, :cond_22

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v15, v23, 0x6

    const/4 v0, 0x0

    if-ne v15, v13, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    or-int/2addr v14, v0

    move/from16 v0, v20

    if-le v0, v1, :cond_25

    move-object/from16 v0, v37

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v13, v23, 0x30

    const/4 v0, 0x0

    if-ne v13, v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    or-int/2addr v14, v0

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0, v7, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v8, :cond_29

    :cond_28
    new-instance v0, LX/0rmE;

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v38, v10

    move-object/from16 v39, v29

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/0rmE;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0upn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v5, v0, v12}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x821f960

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    iget-object v0, v7, LX/0upn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v5, v10, v7, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v8, :cond_2c

    :cond_2b
    const/4 v1, 0x6

    new-instance v0, LX/0D58;

    invoke-direct {v0, v7, v11, v10, v1}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v5, v0, v7, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    if-ne v10, v8, :cond_2e

    :cond_2d
    const/4 v0, 0x7

    invoke-static {v5, v9, v0}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v11, v10, v7, v0, v1}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_30
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_31
    move v6, v3

    goto/16 :goto_0

    :cond_32
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_33
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v6, 0x1b

    move-object/from16 v0, v41

    invoke-static {v5, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const v0, 0x55ea095c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6abae2b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1Mwd;

    move-object/from16 v5, v41

    move-object/from16 v6, v43

    move-object/from16 v7, v24

    move-object/from16 v8, v42

    move-object/from16 v9, p0

    move-object/from16 v10, v28

    move-object v11, v4

    move-object/from16 v12, v37

    move-object/from16 v13, v27

    move v14, v3

    move/from16 v15, v40

    move/from16 v16, v2

    move/from16 v17, v26

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, LX/1Mwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method
