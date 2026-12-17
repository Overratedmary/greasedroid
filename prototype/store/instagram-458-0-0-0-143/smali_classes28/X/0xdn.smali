.class public abstract LX/0xdn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffc800L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0xdn;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;I)V
    .locals 55

    const/16 v22, 0x0

    move-object/from16 v54, p1

    move-object/from16 v53, p2

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v3, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v30, p6

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x46c73d27

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v32, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x33b5c079

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/0tyz;->A00:LX/04oE;

    iget-object v5, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v3}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v25, 0x0

    const-wide/16 v46, 0x0

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v20

    invoke-static {v3}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x0

    invoke-static {v8}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const/high16 v17, 0x40800000    # 4.0f

    move/from16 v5, v17

    invoke-static {v8, v1, v1, v1, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move/from16 v5, v22

    invoke-static {v3, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v3, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v3, v6, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v3, v5, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    and-int/lit8 v7, v4, 0xe

    move-object/from16 v6, v54

    move-object/from16 v5, v20

    invoke-static {v3, v5, v6, v7}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v6, v7, 0xe

    move-object/from16 v5, v53

    invoke-static {v3, v10, v5, v6}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v11, v3, v9}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v12, v5, 0xe

    move-object/from16 v11, v52

    move-object/from16 v6, v20

    invoke-static {v3, v6, v11, v12}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    shr-int/lit8 v6, v4, 0x9

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v6, v51

    invoke-static {v3, v10, v6, v9}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    move/from16 v6, v21

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v6, "text_path_range_slider"

    invoke-static {v8, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    const/high16 v34, 0x41c00000    # 24.0f

    sget-wide v44, LX/0xdn;->A00:J

    invoke-static {v3}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v42

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xe

    const v8, 0x6180180

    or-int/2addr v6, v8

    invoke-static {v4, v6}, LX/0T75;->A0F(II)I

    move-result v4

    invoke-static {v7, v4}, LX/0D59;->A06(II)I

    move-result v39

    const/high16 v4, 0x70000

    and-int/2addr v5, v4

    or-int/lit16 v4, v5, 0x6000

    const v41, 0xf3e88    # 1.399964E-39f

    move-object/from16 v23, v3

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v33, v25

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v17

    move/from16 v38, v1

    move/from16 v40, v4

    move-wide/from16 v48, v46

    move/from16 v50, v22

    invoke-static/range {v23 .. v50}, LX/0zsk;->A03(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[FFFFFFIIIJJJJZ)V

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3e9a57d4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mcz;

    move-object v3, v0

    move-object/from16 v4, v54

    move-object/from16 v5, v53

    move-object/from16 v6, v52

    move-object/from16 v7, v51

    move-object/from16 v8, v26

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/1Mcz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
