.class public abstract LX/0srE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0W9B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x221e4f88

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p8

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v15, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v2, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x298fefaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v4, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x446

    invoke-static {v2, v7, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    new-instance v8, LX/1Lqc;

    invoke-direct {v8, v7, v11, v13, v9}, LX/1Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x53fa4914

    invoke-static {v2, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v7, v1, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 p5, v7, 0x46

    const p6, 0x3ffff0

    const-string p2, "iglive_viewer_ranking_settings_menu"

    const-wide/16 p7, 0x0

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p3, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v25}, LX/10jk;->A0A(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v7, 0x26

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v4, v7}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v2, v3, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x13

    new-instance v0, LX/0324;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2fd9978

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v16, 0x29

    new-instance v8, LX/1Ntm;

    move/from16 p0, v6

    invoke-direct/range {v8 .. v17}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v1, v14

    goto/16 :goto_0
.end method
