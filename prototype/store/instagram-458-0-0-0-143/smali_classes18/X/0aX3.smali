.class public abstract LX/0aX3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XtH;II)V
    .locals 25

    move-object/from16 v15, p1

    const/16 v17, 0x0

    move-object/from16 v2, p2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6edb4f3e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22cda736

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v2, LX/0XtH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0AWd;->A00(Lcom/instagram/common/session/UserSession;)LX/0AWd;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v2, LX/0XtH;->A03:LX/05PD;

    invoke-static {v7}, LX/0gXo;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v2, LX/0XtH;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/05PD;->A0X:Ljava/lang/String;

    :goto_2
    const/4 v14, 0x1

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    :cond_5
    invoke-static {v7, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v2, LX/0XtH;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v3, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3, v6, v5, v1, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v13, v4, 0xe

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v4

    or-int/2addr v4, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_8
    const/16 p1, 0x0

    new-instance v12, LX/0pvw;

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 p0, v1

    move/from16 p2, v14

    invoke-direct/range {v19 .. v27}, LX/0pvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v12, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v6, v5, v1, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v4

    invoke-static {v3, v0, v12, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v3, v11, v9, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_b

    :cond_a
    const/16 p3, 0x2

    new-instance v4, LX/0eHw;

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 p0, v6

    invoke-direct/range {v19 .. v28}, LX/0eHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v15}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v1, LX/07Gm;->A1E:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v10

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v3, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v22, 0x7f08140c

    const v23, 0x7f08140d

    invoke-static {v7, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p4

    const v0, 0x7f133326

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget v9, v2, LX/0XtH;->A00:I

    int-to-long v5, v9

    shl-long v5, v5, v16

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget v12, v2, LX/0XtH;->A01:I

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_12

    :cond_11
    const/16 v11, 0x147

    invoke-static {v3, v4, v11}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move/from16 v24, v17

    move-wide/from16 p0, v5

    move-wide/from16 p2, v0

    invoke-static/range {v19 .. v29}, LX/0aX3;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    const v22, 0x7f081404

    const v23, 0x7f081405

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p4

    const v0, 0x7f133325

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    int-to-long v5, v9

    shl-long v5, v5, v16

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_14

    :cond_13
    const/16 v7, 0x148

    invoke-static {v3, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v9

    move-wide/from16 p0, v5

    move-wide/from16 p2, v0

    invoke-static/range {v19 .. v29}, LX/0aX3;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    invoke-static {v8, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6de4ba2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v1, 0xa1

    move/from16 v0, v18

    invoke-static {v15, v2, v10, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V
    .locals 12

    const v0, -0x4d7fcb4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move v9, p3

    if-nez v0, :cond_f

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result p0

    or-int p0, p0, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p10

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object p3, p1

    if-nez v0, :cond_2

    invoke-static {v11, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-wide/from16 v0, p6

    if-nez v2, :cond_3

    invoke-static {v11, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr p0, v2

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p5

    move-wide/from16 v2, p8

    if-nez v4, :cond_4

    invoke-static {v11, v2, v3}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v4

    or-int/2addr p0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p5

    move-object v10, p2

    if-nez v4, :cond_5

    invoke-static {v11, p2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr p0, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, p0

    const v4, 0x92492

    const/16 p6, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v11, p0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x5c27d0d7

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    const v4, 0x7f060286

    invoke-static {v11, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p4

    move v4, v9

    if-eqz p10, :cond_7

    move v4, v8

    :cond_7
    invoke-static {v11, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object p2

    xor-int/lit8 p1, p10, 0x1

    const/high16 v5, 0x380000

    and-int/2addr v5, p0

    const/high16 v4, 0x100000

    if-eq v5, v4, :cond_8

    const/16 p6, 0x0

    :cond_8
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez p6, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v4, 0x652

    invoke-static {v11, v10, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p2, v4, v4, v5, p1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object p6

    if-nez p10, :cond_b

    move-wide/from16 p4, v2

    :cond_b
    invoke-static/range {p4 .. p5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p7

    shr-int/lit8 v4, p0, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p10, v4, 0x8

    move-object/from16 p5, v11

    move-object/from16 p9, p3

    invoke-static/range {p5 .. p10}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x5975c662

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p5, 0x2

    new-instance v4, LX/1Mgg;

    move-wide/from16 p8, v2

    move/from16 p10, v6

    move/from16 p4, v8

    move-wide/from16 p6, v0

    move-object p1, p3

    move p2, v9

    move p3, v7

    move-object v11, v4

    move-object p0, v10

    invoke-direct/range {v11 .. v22}, LX/1Mgg;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move p0, v7

    goto/16 :goto_0
.end method
