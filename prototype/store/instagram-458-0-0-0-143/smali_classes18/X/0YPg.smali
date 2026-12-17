.class public abstract LX/0YPg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V
    .locals 22

    move-object/from16 v2, p6

    move/from16 v8, p9

    move-object/from16 v13, p1

    move-object/from16 v1, p5

    const/4 v0, 0x0

    move-object/from16 v15, p2

    move-object/from16 v4, p4

    invoke-static {v0, v15, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x45125913

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_14

    invoke-static {v12, v15, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    if-nez v5, :cond_0

    invoke-static {v12, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    move/from16 p2, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v7, :cond_4

    and-int v5, v5, p7

    if-nez v5, :cond_5

    invoke-static {v12, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v3, v5

    :cond_5
    const/high16 v5, 0x180000

    and-int v5, v5, p7

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x40

    if-nez v5, :cond_6

    const/high16 v5, 0x200000

    invoke-static {v12, v2, v5, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v6

    const/high16 v5, 0x100000

    if-nez v6, :cond_7

    :cond_6
    const/high16 v5, 0x80000

    :cond_7
    or-int/2addr v3, v5

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v5

    invoke-static {v12, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p7, 0x1

    const v6, -0x380001

    if-eqz v5, :cond_d

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_9

    and-int/2addr v3, v6

    :cond_9
    :goto_3
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x1f9249ac

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_a
    const v5, 0x7f06005a

    invoke-static {v12, v5}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v21

    sget-object p5, LX/14xs;->A00:LX/14xs;

    const v5, 0x7f1374da

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const/16 p4, 0x0

    new-instance v14, LX/0vmx;

    move-object/from16 p3, v14

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    invoke-direct/range {p3 .. p9}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v5, 0x7

    new-instance v6, LX/0ebO;

    invoke-direct {v6, v5, v2, v4, v1}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x4a796477

    invoke-static {v12, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v7, 0x46

    shl-int/lit8 v6, v3, 0x3

    and-int/lit8 v5, v6, 0x70

    or-int/2addr v7, v5

    shr-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v7, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v7, v5

    shl-int/lit8 v3, v3, 0xf

    invoke-static {v3, v7}, LX/0252;->A02(II)I

    move-result v19

    const v20, 0x3ffda0

    const-string v16, "QuickSnapRecapStyleBottomSheet"

    move/from16 p1, v8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v23}, LX/10jk;->A07(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x7bdeab21

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p3, 0x13

    new-instance v3, LX/1Nqz;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 p0, v9

    move/from16 p1, v0

    move/from16 p4, v8

    invoke-direct/range {v16 .. v26}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    if-eqz v11, :cond_e

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v10, :cond_f

    const/4 v8, 0x0

    :cond_f
    if-eqz v7, :cond_10

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :cond_10
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_9

    sget-object v2, LX/0bN1;->A00:LX/02bQ;

    and-int/2addr v3, v6

    goto/16 :goto_3

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v12, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v12, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_14
    move v3, v0

    goto/16 :goto_0
.end method
