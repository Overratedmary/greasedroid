.class public abstract LX/0wlp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v2, v28

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0, v5}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v24

    const v0, 0x3c13de87

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48cf1ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v4, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A02:LX/1aYm;

    const/4 v15, 0x7

    move-object v10, v2

    move-object v11, v4

    move-object v12, v4

    move-object v13, v0

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v22, v0

    :cond_4
    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v14, LX/04qQ;->A02:LX/0gw0;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v2, v15}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v25

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    move/from16 v0, v17

    invoke-static {v2, v1, v11, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v19 .. v19}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v2, v15}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v2, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v2, v10, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v2, v15}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v2, v10, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v2, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f08174e

    move/from16 v0, v24

    invoke-static {v2, v1, v9, v0, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const v0, 0x7f134fde

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x8

    const/16 v18, 0x7c

    const/16 v16, 0x0

    move-object v9, v2

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    move-object/from16 v0, v28

    invoke-static {v8, v4, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const v0, 0x7f134a01

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v8, v4, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const v0, 0x7f134a00

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v8, v4, v4, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    const v0, 0x7f1349ff

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0V69;->A1M(LX/04iO;Z)V

    invoke-static {v2, v6, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x46

    invoke-static {v2, v3, v6, v0}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez v22, :cond_9

    const-string v22, ""

    :cond_9
    move-object/from16 v0, v22

    invoke-static {v2, v3, v0, v5, v1}, LX/0wlp;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x6

    new-instance v1, LX/0231;

    invoke-direct {v1, v3, v4, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v1, v5}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f0f10db

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v4, 0x2e

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move/from16 v3, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v5, p1

    move-object v4, p3

    invoke-static {p1, p3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55d06e68

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19a4c2de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0bD2;

    invoke-direct {v2}, LX/0bD2;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v0}, LX/0bD2;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0bD2;->A01(Landroid/graphics/Shader;)V

    iput-object v1, v2, LX/0bD2;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0bD2;->A00(LX/0bD2;)V

    iput-object p2, v2, LX/0bD2;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0bD2;->A00(LX/0bD2;)V

    const/4 v0, 0x3

    new-instance v1, LX/1LoA;

    invoke-direct {v1, v2, v0}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a7fbbfc

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x46

    const-string v0, "login_qr_modal"

    invoke-static {p0, p1, v0, v2, v1}, LX/10jk;->A0L(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7db8ea16    # -1.46265E-37f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1f

    new-instance v3, LX/1Nxu;

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p4

    goto :goto_0
.end method
