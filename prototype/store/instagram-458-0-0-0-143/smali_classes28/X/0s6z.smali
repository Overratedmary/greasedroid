.class public abstract LX/0s6z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v11, p5

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v7, v3, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c5d00d3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p8

    if-nez v0, :cond_12

    invoke-static {v13, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, p7

    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v5, 0x30000

    and-int v5, v5, p6

    if-nez v5, :cond_6

    and-int/lit8 v5, p7, 0x20

    if-nez v5, :cond_4

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v5, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v5, 0x10000

    :cond_5
    or-int/2addr v4, v5

    :cond_6
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v5

    invoke-static {v13, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p6, 0x1

    const v6, -0x70001

    if-eqz v5, :cond_e

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v13, v0, v4}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v4

    :cond_7
    :goto_2
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x4558cbc8

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v13, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const v5, 0x7f133bbf

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f133bbd

    if-eqz p8, :cond_9

    const v5, 0x7f133bbe

    :cond_9
    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_b

    :cond_a
    const/16 v5, 0xb

    invoke-static {v13, v6, v5}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/high16 v6, 0x43600000    # 224.0f

    const v5, 0x7f08071e

    invoke-static {v6, v5}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v15

    const v5, 0x7f133bc0

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f1367dd

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    const/high16 p2, 0x42000000    # 32.0f

    and-int/lit16 v6, v4, 0x1c00

    shl-int/lit8 v5, v4, 0xf

    invoke-static {v5, v6}, LX/0D59;->A07(II)I

    move-result p3

    shr-int/lit8 v4, v4, 0xf

    invoke-static {v4}, LX/0TU7;->A05(I)I

    move-result p4

    const p5, 0x59920

    move/from16 p8, v7

    move-object/from16 v20, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    invoke-static/range {v13 .. v29}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x48a5e6a1

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v20, 0x11

    new-instance v4, LX/1Ntm;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 p0, v8

    invoke-direct/range {v12 .. v21}, LX/1Ntm;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v12, :cond_f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_7

    and-int/2addr v4, v6

    move-object v11, v9

    goto/16 :goto_2

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    invoke-static {v13, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_12
    move v4, v1

    goto/16 :goto_0
.end method
