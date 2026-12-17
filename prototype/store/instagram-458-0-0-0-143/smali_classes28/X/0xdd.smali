.class public abstract LX/0xdd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space11:F

    sput v0, LX/0xdd;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 41

    move-object/from16 v23, p1

    const/4 v15, 0x4

    move-object/from16 v14, p4

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x54658e01

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v21, p8

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v38, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v22, p2

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 p8, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_5

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x36dec859

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v7, v0, v8}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v2, v20

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04sO;->A00:LX/04sO;

    sget v30, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->x:I

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f138737

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v32, 0x68

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v29, p8

    move/from16 v31, v2

    move/from16 v33, v6

    invoke-static/range {v24 .. v33}, LX/0wew;->A01(LX/1aPl;LX/067b;LX/0n53;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    const v2, 0x7f138746

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v10, v2, LX/0qbY;->A0B:LX/04nX;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 p4, 0x2

    const/4 v2, 0x1

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_b

    const/16 v7, 0x29

    invoke-static {v0, v7}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_b
    invoke-static {v9, v7, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    const-wide/16 p5, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    invoke-static/range {v28 .. v33}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez p2, :cond_e

    const v1, 0x27e03ce6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget v1, LX/0xdd;->A00:F

    invoke-static {v0, v3, v1}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v4, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x23bcc839

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v39, 0x2

    new-instance v0, LX/1Nqa;

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, p8

    move-object/from16 v36, v14

    move/from16 v37, v5

    move/from16 v40, v21

    move/from16 p0, p7

    invoke-direct/range {v32 .. v41}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v7, 0x27e1da6f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v13, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    move-object/from16 v7, v16

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget v34, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->circleEllipsis:I

    const v7, 0x7f13873d

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {p7 .. p7}, LX/0V6V;->A01(I)F

    move-result v7

    invoke-static {v3, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    and-int/lit8 v9, v1, 0xe

    invoke-static {v9, v15}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    if-ne v7, v8, :cond_10

    :cond_f
    const/16 v10, 0xc

    new-instance v7, LX/0T8s;

    move/from16 v3, p7

    invoke-direct {v7, v3, v10}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v7, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    invoke-static {v9, v15}, LX/0020;->A1Q(II)Z

    move-result v9

    const v3, 0xe000

    and-int/2addr v1, v3

    const/16 v7, 0x4000

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    const/16 v9, 0x13

    move/from16 v3, p7

    invoke-static {v0, v14, v9, v3}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x6000

    const/16 v36, 0x60

    move-object/from16 v30, v25

    move-object/from16 v31, v27

    move-object/from16 v33, v3

    move/from16 v37, v6

    invoke-static/range {v28 .. v37}, LX/0wew;->A01(LX/1aPl;LX/067b;LX/0n53;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-eqz v21, :cond_16

    const v3, -0x65618660

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v40, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x1

    new-instance v3, LX/0lwD;

    invoke-direct {v3, v2, v2, v2, v2}, LX/0lwD;-><init>(ZZZZ)V

    if-eq v1, v7, :cond_13

    const/4 v9, 0x0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    if-ne v1, v8, :cond_15

    :cond_14
    const/16 v1, 0x35

    invoke-static {v0, v14, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/1Nmf;

    move-object/from16 v7, v22

    invoke-direct {v8, v7, v14, v6}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x6397f667

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p3, 0x6c06

    move-object/from16 v39, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-static/range {v39 .. v47}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    :goto_4
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_16
    const v1, -0x65546ced

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
