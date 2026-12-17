.class public abstract LX/0yvz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xb4

    const/16 v1, 0x10e

    const/16 v0, 0x5a

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0yvz;->A00:[I

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIII)V
    .locals 52

    move-object/from16 v24, p1

    move-object/from16 v51, p2

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move/from16 v45, p8

    move-object/from16 v2, v48

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, p3

    invoke-static/range {v50 .. v50}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x7b175fa0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 v47, p6

    if-nez v1, :cond_b

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move/from16 v46, p7

    if-nez v1, :cond_0

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_3

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    move/from16 v23, p10

    move/from16 v1, v23

    and-int/lit16 v4, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_5

    and-int v1, v1, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v11, v1

    :cond_6
    const v1, 0x492413

    and-int v3, v11, v1

    const v1, 0x492412

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_7

    const/16 v45, 0x168

    :cond_7
    if-eqz v4, :cond_8

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2996600

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const/16 v26, 0x0

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    const/16 v1, 0xdc

    invoke-static {v0, v1}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v4, v5, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v11, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04sO;->A00:LX/04sO;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const-string v4, "speed_cancel_button"

    invoke-static {v6, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v51

    invoke-static {v12, v5, v4}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v18, 0x41300000    # 11.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v17, 0x41a00000    # 20.0f

    move/from16 v5, v19

    move/from16 v4, v18

    invoke-static {v13, v5, v12, v4, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v16

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v8, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f0814d4

    invoke-static {v0, v4, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v12, v13, v4, v5}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v5, 0xb

    move-object/from16 v4, v48

    invoke-static {v0, v4, v5}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v12, 0xc

    move-object/from16 v4, v49

    invoke-static {v0, v4, v12}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v20

    invoke-virtual {v12, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v32, v11, 0xe

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v46

    move/from16 v33, v7

    invoke-static/range {v27 .. v33}, LX/0yvz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v4, v47

    invoke-static {v4, v5}, LX/021Q;->A08(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4, v5}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v15}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "x"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/04nX;->A03:LX/04nX;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v35

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v37

    sget-object v29, LX/04nN;->A05:LX/04nN;

    sget-object v28, LX/06Ld;->A01:LX/01jc;

    const/16 v32, 0x3

    sget-wide v39, LX/04nT;->A01:J

    sget-wide v41, LX/04eQ;->A0B:J

    new-instance v4, LX/04nX;

    move-object/from16 v25, v4

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v34, v7

    move-wide/from16 v43, v39

    invoke-direct/range {v25 .. v44}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v6, v5}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v12, v11, v5}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v4, v13}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const-string v4, "speed_done_button"

    invoke-static {v6, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v50

    invoke-static {v5, v4, v3}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    move/from16 v11, v18

    move/from16 v5, v19

    move/from16 v4, v17

    invoke-static {v12, v11, v4, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v8, v3, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080df7

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v5, v7, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x5aac2c52

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Miv;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v51

    move-object/from16 v40, v50

    move-object/from16 v41, v49

    move-object/from16 v42, v48

    move/from16 v43, v47

    move/from16 v44, v46

    move/from16 v46, v2

    move/from16 v47, v23

    invoke-direct/range {v37 .. v47}, LX/1Miv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x2bfa127f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p4

    if-nez v0, :cond_12

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32f830a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v21, 0x41e00000    # 28.0f

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v5}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQA;

    move/from16 v0, p0

    int-to-float v2, v0

    const/high16 v20, 0x43b40000    # 360.0f

    div-float v19, v2, v20

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v3

    sub-float/2addr v3, v7

    const/16 v18, 0x0

    cmpg-float v0, v3, v18

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    mul-float v15, v19, v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v5, v2}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    :cond_6
    check-cast v0, LX/0QQA;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_7

    invoke-static/range {p0 .. p0}, LX/0bFh;->A00(I)F

    move-result v2

    new-instance v13, LX/0JP8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/0JP8;->A00:F

    invoke-static {v5, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0JP8;

    const-string v8, "speed_slider_track"

    move-object/from16 v2, v22

    invoke-static {v2, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    const/16 v2, 0x9

    invoke-static {v5, v12, v2}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_8
    invoke-static {v8, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    invoke-interface {v5, v3}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v5, v13, v9, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v16, v1, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_9

    if-ne v8, v6, :cond_a

    :cond_9
    const/16 v30, 0x0

    new-instance v8, LX/0eDU;

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, p2

    move/from16 v29, v3

    invoke-direct/range {v24 .. v30}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v8}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v14

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v8

    invoke-static {v5, v13, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v8, :cond_b

    if-ne v10, v6, :cond_c

    :cond_b
    new-instance v10, LX/0BTd;

    move/from16 v8, p0

    invoke-direct {v10, v0, v13, v11, v8}, LX/0BTd;-><init>(LX/0QQA;LX/0JP8;LX/0NAF;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function3;

    and-int/lit16 v9, v1, 0x380

    const/16 v8, 0x100

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    new-instance v1, LX/0RdH;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v11, v0}, LX/0RdH;-><init>(LX/0JP8;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v17

    invoke-static {v14, v0, v10, v1}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v7}, LX/1aPl;->AS6(F)Z

    move-result v13

    const/16 v11, 0x20

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v29, 0x1

    new-instance v0, LX/0bfS;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move/from16 v28, v7

    invoke-direct/range {v24 .. v29}, LX/0bfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v4

    goto/16 :goto_0

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v11, v10

    invoke-static {v12, v10, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    cmpl-float v0, v19, v18

    if-lez v0, :cond_1c

    const v0, -0x165ef342

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {v11, v10, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x6c13648a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/0yvz;->A00:[I

    const/4 v12, 0x3

    const/4 v11, 0x0

    :cond_15
    aget v0, v14, v11

    int-to-float v0, v0

    div-float v0, v0, v20

    mul-float/2addr v0, v3

    invoke-static {v7, v0}, LX/0TU7;->A02(FF)F

    move-result v10

    invoke-interface {v5, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    const/4 v0, 0x4

    invoke-static {v5, v10, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_17
    invoke-static {v9, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_15

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v6, :cond_19

    :cond_18
    const/4 v0, 0x5

    invoke-static {v5, v15, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_19
    invoke-static {v9, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x758635ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v24, 0x0

    new-instance v0, LX/1Nxf;

    move-object/from16 v18, v22

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move/from16 v21, p0

    move/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x165a2039

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
