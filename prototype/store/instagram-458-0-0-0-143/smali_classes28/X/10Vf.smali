.class public abstract LX/10Vf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Vf;->A00:LX/06Jm;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Vf;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0vkh;LX/1aPm;LX/0mu3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 27

    move-object/from16 v1, p1

    const v0, -0x7ebc9c39

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_17

    move-object/from16 v0, p1

    invoke-static {v8, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v8, v9, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v18, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {v8, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v7, p7

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v6, p8

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move-object/from16 v5, p9

    if-nez v0, :cond_6

    invoke-static {v8, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move-object/from16 v4, p10

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v2, p12

    and-int/lit16 v13, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, v0, p11

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    const/4 v12, 0x0

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6747f430

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    new-array v13, v12, [Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_c

    const/16 v0, 0x7b

    invoke-static {v8, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_c
    invoke-static {v8, v0, v13}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7ec036cd

    invoke-static {v8, v14, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-ne v13, v15, :cond_e

    :cond_d
    const/16 v0, 0x1b5

    invoke-static {v8, v14, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v8, v13, v12, v0, v12}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v15, :cond_10

    :cond_f
    const/16 v0, 0x1b6

    invoke-static {v8, v14, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v9, v13, v0}, LX/10Vf;->A05(LX/1aPl;LX/1aPm;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v8, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2351c18f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v24, 0x5

    new-instance v0, LX/1Mub;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v14, p2

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, p1

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v11 .. v24}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x7ebe5d53

    invoke-static {v8, v14, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    if-ne v0, v15, :cond_15

    :cond_14
    const/16 v0, 0x1b7

    invoke-static {v8, v14, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x188

    and-int/lit8 v13, v11, 0xe

    or-int/2addr v14, v13

    invoke-static {v11, v14}, LX/0V63;->A04(II)I

    move-result v13

    invoke-static {v11, v13}, LX/0D9f;->A05(II)I

    move-result v13

    invoke-static {v11, v13}, LX/0U4R;->A05(II)I

    move-result v14

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13, v14}, LX/0252;->A02(II)I

    move-result v25

    shr-int/lit8 v11, v11, 0x1b

    and-int/lit8 v26, v11, 0xe

    const-string v17, "Muse"

    move-object/from16 v24, v4

    move/from16 p0, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object v13, v8

    move-object v14, v1

    invoke-static/range {v13 .. v27}, LX/10AB;->A01(LX/1aPl;LX/067b;LX/0vkh;LX/0mu3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    goto :goto_1

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_17
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aPm;LX/0ybr;II)V
    .locals 10

    move-object v7, p1

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6be7f01c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d842e28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v0, 0x9

    new-instance v1, LX/0cvD;

    invoke-direct {v1, p2, v7, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x31caebb6    # -7.5950144E8f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p2, p3, v2, v0}, LX/10Vf;->A04(LX/1aPl;LX/1aPm;LX/0ybr;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a6e653c    # 3905871.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0xab

    new-instance v3, LX/1Nxc;

    invoke-direct/range {v3 .. v9}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 18

    move-object/from16 v10, p3

    move/from16 v7, p8

    move-object/from16 v16, p1

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object/from16 v9, p4

    invoke-static {v14, v11, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x13b83285

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v11, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p8, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v13, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v7, v1}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6df49405

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v11}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0lHQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0lHQ;->A00:LX/1aPm;

    iput-object v9, v5, LX/0lHQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v5, LX/0lHQ;->A03:Z

    iput-object v10, v5, LX/0lHQ;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch-activation:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v3

    invoke-static {v13, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v5, v3, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0H:LX/1aYm;

    invoke-static {v13, v0, v14}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mu3;

    iget-boolean v3, v3, LX/0mu3;->A04:Z

    if-eqz v3, :cond_c

    const v1, 0x37c9d822

    invoke-static {v13, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mu3;

    iget-boolean v1, v1, LX/0mu3;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v1, -0x6755b75

    invoke-interface {v13, v1, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v1, LX/10Vf;->A00:LX/06Jm;

    invoke-static {v1, v15}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v3

    sget-object v1, LX/10Vf;->A01:LX/06Jm;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu3;

    iget-boolean v0, v0, LX/0mu3;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v3

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p8

    invoke-static {v13, v0, v3, v1}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {v2, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3ea45f22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x1e

    :goto_3
    new-instance v0, LX/1NuA;

    move/from16 p3, v7

    move-object/from16 v17, v10

    move/from16 p0, v8

    move-object v15, v11

    move-object v12, v0

    move-object v13, v9

    move-object/from16 v14, p8

    invoke-direct/range {v12 .. v21}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    const v3, 0x37cdabe7

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0yzr;->A00(Ljava/lang/String;)LX/0ybr;

    move-result-object v2

    const/16 p3, 0x8

    new-instance v3, LX/0eTc;

    move-object/from16 p2, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v16

    invoke-direct/range {p2 .. p7}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x548ec461

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v13, v11, v2, v1, v0}, LX/10Vf;->A04(LX/1aPl;LX/1aPm;LX/0ybr;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3e295b4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x1f

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aPm;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V
    .locals 15

    const v0, -0x119bfaa0

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_13

    invoke-static {p0, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f6f693b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v10, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x2f

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v4, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v5}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_5

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/003f;->A00(LX/1aPl;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v10, :cond_6

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_f

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v11, :cond_7

    if-ne p0, v7, :cond_8

    :cond_7
    const/16 v0, 0x16

    invoke-static {v12, v1, v4, v0}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eq v9, v10, :cond_9

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    :goto_4
    invoke-static {v12, v5, v8}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v0, 0x17

    invoke-static {v12, v5, v4, v0}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v6, 0xe

    const/16 p3, 0x8

    const/4 v13, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v18}, LX/0zio;->A00(LX/1aPl;LX/067b;LX/1aPm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xc80663b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v14, v4, v3, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v5, 0x0

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/1aPm;LX/0ybr;LX/1aXn;I)V
    .locals 8

    const v0, 0x7c801ef0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7558907f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0ybr;->A0S:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    const v0, 0x5cf43ba5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result p0

    invoke-static {v3, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    const/4 v0, 0x7

    new-instance v1, LX/0cvD;

    invoke-direct {v1, p3, p1, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1d9fc718

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v2}, LX/0T75;->A03(I)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0zbh;->A01(LX/1aPl;LX/0ybr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40f20416

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {p2, p3, p1, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x5cf438bd

    invoke-static {p0, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/1aPm;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x52c0ce1b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_9

    invoke-static {v6, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a75268

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, p0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    invoke-interface {v6, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v6, v1, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v4, LX/0VxY;

    invoke-direct {v4, v1, p1, v0}, LX/0VxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0cIl;

    invoke-interface {p1}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-activation-support:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TH2;

    invoke-static {v4, v2, v1, v0, v3}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0TH2;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v10, v0, 0x40

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/10Ym;->A06(LX/1aPl;LX/067b;LX/0TH2;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2bc294b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0q8D;I)V
    .locals 10

    const v0, -0x390e44fb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    const/4 v1, 0x2

    move-object v6, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39ce8e7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f13467d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v9, :cond_1

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v7, v0, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    new-instance v3, LX/0NOO;

    invoke-direct/range {v3 .. v9}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, p1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b3e2df0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x84

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v3, p2

    goto :goto_0
.end method
