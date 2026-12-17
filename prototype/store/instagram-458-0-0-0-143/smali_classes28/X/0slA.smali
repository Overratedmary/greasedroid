.class public abstract LX/0slA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 40

    move-object/from16 v17, p1

    const v0, 0x7d360ba3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v16, p6

    if-nez v0, :cond_a

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v6, 0x800

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v32, p5

    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7d953106

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HLU;

    invoke-static {v2}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    new-array v8, v9, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v2, v4, v8, v0}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v0, v7, 0x380

    move/from16 v21, v0

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v8

    and-int/lit16 v3, v7, 0x1c00

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    if-ne v13, v5, :cond_8

    :cond_7
    const/16 v11, 0x2b

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    invoke-static {v4, v8, v0, v10, v11}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v13

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v7, 0xe

    move/from16 v0, v16

    invoke-static {v2, v13, v8, v9, v0}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v2, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    if-eqz p6, :cond_16

    const v10, 0x3c342b42

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f080cec

    invoke-static {v2, v10, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    const v10, 0x7f134b8f

    invoke-static {v2, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11, v13}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v2, v13, v12, v10}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v8, v4, v9}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const v10, 0x7f137d6b

    invoke-static {v2, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x0

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v22

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v20

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/16 v9, 0x10f

    move-object/from16 v0, p1

    invoke-static {v2, v0, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v19, LX/090W;

    move-object/from16 v33, v19

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v0

    move-object/from16 v39, v23

    invoke-direct/range {v33 .. v39}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v21 .. v21}, LX/0D75;->A10(I)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    const/16 v27, 0xd

    new-instance v0, LX/0qpU;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move/from16 v31, p0

    invoke-direct/range {v26 .. v31}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v3, v6, :cond_11

    const/4 v11, 0x1

    :cond_11
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    const/16 v4, 0x93

    move-object/from16 v3, p1

    invoke-static {v2, v3, v4}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v28, 0xd80000

    const/16 v29, 0x28

    const-wide/16 v30, 0x0

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-static/range {v18 .. v31}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4de94844

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v33, 0x1f

    new-instance v0, LX/1Nxg;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move/from16 v31, v1

    move/from16 v34, v16

    move/from16 v35, p0

    invoke-direct/range {v27 .. v35}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v11, 0x0

    const v10, 0x3c38e043

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
