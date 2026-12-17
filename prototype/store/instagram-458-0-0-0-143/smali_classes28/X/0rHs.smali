.class public abstract LX/0rHs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v12, p1

    move/from16 v7, p5

    move/from16 v2, p6

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xbb3a9ea

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v13, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v7, v1}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c983cf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v13, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const v18, 0x7f120032

    const/16 v19, 0x1

    if-eqz v2, :cond_5

    const v19, 0x7fffffff

    :cond_5
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    xor-int/lit8 p2, v9, 0x1

    invoke-interface {v13, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    const/4 v9, 0x1

    new-instance v14, LX/1Lbd;

    invoke-direct {v14, v0, v1, v9}, LX/1Lbd;-><init>(JI)V

    invoke-interface {v13, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xf0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 p0, v10

    invoke-static/range {v13 .. v22}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v17

    invoke-static {v12}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v1, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    sget-object v1, LX/05tI;->A04:LX/05tI;

    invoke-static {v6}, LX/0V87;->A1S(I)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0x12

    invoke-static {v13, v4, v8, v0}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v15, v0, v7}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-static {v13, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13081e

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const/16 p1, 0x8

    const/16 p2, 0x7c

    const/16 p0, 0x0

    move-object v14, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v22}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x12119db7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Nxe;

    move-object/from16 v19, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move/from16 p2, v3

    move/from16 p4, v10

    move/from16 p5, v7

    move/from16 p6, v2

    invoke-direct/range {v19 .. v26}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
