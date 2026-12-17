.class public abstract LX/0zA6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zA6;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x7927dca9

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_e

    invoke-static {v3, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x644a0118

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    sget-object p6, LX/0nB1;->A0h:LX/0nB1;

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v6, LX/0uOA;->A00:Ljava/util/Map;

    const-string v2, "media_type"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v0, "image"

    :goto_2
    invoke-static {v2, v0, v6}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0zA6;->A00:LX/04oO;

    invoke-static {v11, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    iget-wide v0, v9, LX/10il;->A0Y:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v4, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 p3, 0x4

    new-instance v0, LX/0dz1;

    move-object/from16 p2, v0

    move-object/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p7, v12

    invoke-direct/range {p2 .. p7}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v1, v7, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x28

    invoke-static {v3, v13, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_b
    invoke-static {v6, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "video"

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, p0

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134741

    invoke-static {v3, v14, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v5, v0, LX/10Xy;->A07:LX/04nX;

    iget-wide v0, v9, LX/10il;->A0Q:J

    invoke-static {v3, v5, v6, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xf9d1aa5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x5

    new-instance v9, LX/1Mas;

    invoke-direct/range {v9 .. v17}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;LX/01yd;III)V
    .locals 37

    move-object/from16 v27, p1

    const/4 v5, 0x2

    const/16 v25, 0x4

    const v0, 0x5a4d2fe1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v26, p5

    if-nez v0, :cond_9

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v34, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v28, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_4

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x2947363f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v4, v2, :cond_6

    const/16 v2, 0x7c

    invoke-static {v1, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_6
    invoke-static {v1, v4, v6}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 p3, 0x0

    if-nez v2, :cond_7

    add-int/lit8 p3, p5, -0x4

    :cond_7
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v6

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    const/16 v22, 0x6

    move/from16 v2, v22

    invoke-static {v6, v1, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_9
    move v0, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v1, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const/16 v19, 0x3

    move/from16 v6, v19

    move/from16 v4, v26

    if-gt v4, v6, :cond_d

    const v4, -0x4b53e0db

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move/from16 v4, v22

    invoke-static {v6, v1, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v1, v7, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v1, v6, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    const v4, -0x6b185328

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    :goto_2
    move/from16 v4, v26

    if-ge v6, v4, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x180

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v11, v28

    move-object v15, v1

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_3

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    const v4, -0x4b50d297

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    move/from16 v18, v26

    if-lez p3, :cond_e

    const/16 v18, 0x4

    :cond_e
    move/from16 v4, v18

    invoke-static {v3, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    invoke-static {v4, v5}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v6

    iget v5, v6, LX/05QA;->A00:I

    iget v4, v6, LX/05QA;->A01:I

    move/from16 p6, v4

    iget v4, v6, LX/05QA;->A02:I

    move/from16 v17, v4

    if-lez v4, :cond_12

    move/from16 v4, p6

    if-le v5, v4, :cond_13

    :cond_f
    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x20f6be70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Mas;

    move-object/from16 v29, p0

    move-object/from16 v30, v27

    move-object/from16 v31, p1

    move/from16 v32, v26

    move/from16 v33, v10

    move/from16 v35, v25

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v35}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    if-gez v4, :cond_f

    move/from16 v4, p6

    if-gt v4, v5, :cond_f

    :cond_13
    :goto_5
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pw;->A05:LX/0cdo;

    move/from16 v4, v22

    invoke-static {v13, v1, v12, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v1, v7, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v1, v4, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    const v4, -0x7ef5549b

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    add-int/lit8 v16, v5, 0x1

    move/from16 v4, v16

    if-gt v5, v4, :cond_19

    move v4, v5

    :goto_6
    move/from16 v12, v18

    if-lt v4, v12, :cond_14

    const v12, -0x7ef54ba4

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v1, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v16

    if-eq v4, v12, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    move/from16 v12, v19

    if-ne v4, v12, :cond_18

    move/from16 v13, v26

    move/from16 v12, v25

    if-le v13, v12, :cond_18

    const v4, -0x7ef53802

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v15, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v1, v7, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v1, v4, v12}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {p3 .. p3}, LX/0033;->A1Q(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v4, 0x3

    move-object/from16 v30, v6

    move-object/from16 v32, v1

    invoke-interface/range {v28 .. v33}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p3, :cond_17

    const v13, 0x6999445d

    move-object/from16 v12, v23

    invoke-static {v1, v12, v13}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_15

    move-object/from16 v13, v24

    if-ne v12, v13, :cond_16

    :cond_15
    const/16 v13, 0x1d0

    move-object/from16 v12, v23

    invoke-static {v1, v12, v13}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v36

    and-int/lit16 v13, v0, 0x3f0

    move-object/from16 v35, v1

    move-object/from16 p2, v12

    move/from16 p4, v13

    move/from16 p5, v3

    invoke-static/range {v35 .. v42}, LX/0zA6;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_17
    const v12, 0x699ed318    # 2.4000893E25f

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_18
    const v12, -0x7ef4f378

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v15, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    shr-int/lit8 v12, v0, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/lit16 v12, v12, 0x180

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v32, v1

    invoke-interface/range {v28 .. v33}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_19
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    move/from16 v4, p6

    if-eq v5, v4, :cond_f

    add-int v5, v5, v17

    goto/16 :goto_5
.end method
