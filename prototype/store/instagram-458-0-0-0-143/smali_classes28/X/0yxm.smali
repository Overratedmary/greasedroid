.class public abstract LX/0yxm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0VrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0VrE;->values()[LX/0VrE;

    move-result-object v0

    sput-object v0, LX/0yxm;->A00:[LX/0VrE;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/0ebD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 31

    move-object/from16 v18, p1

    move/from16 v12, p6

    const/4 v2, 0x0

    const/16 v19, 0x2

    move/from16 v1, v19

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p4

    move-object/from16 v20, p5

    move-object/from16 v1, v20

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, -0x38389c98

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v1, p3

    if-nez v4, :cond_18

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 v22, p8

    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_17

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v3, v4, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_16

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-static {v3, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_3
    const/high16 v29, 0x30000

    and-int v4, v29, p7

    if-nez v4, :cond_4

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_4
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v3, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v6, :cond_5

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v12, v5}, LX/0TU7;->A03(FI)F

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x35a7e077

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v4, v1, LX/0ebD;->A08:Z

    if-eqz v4, :cond_a

    const v4, 0x7c0dd874

    invoke-static {v3, v4, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v5

    const-wide/16 v7, 0x0

    move-object/from16 v4, v18

    move/from16 v6, v19

    invoke-static/range {v3 .. v8}, LX/10Pe;->A06(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v3, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x130ce38

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v14, LX/1MgA;

    move-object/from16 v19, v20

    move/from16 v20, v12

    move/from16 v21, v0

    move/from16 v23, v2

    move-object v15, v1

    move-object/from16 v16, v18

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v14 .. v23}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_3
    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_a
    const v4, 0x7c0e671a

    invoke-static {v3, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v9, v5, :cond_b

    move-object/from16 v4, v17

    invoke-static {v6, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, LX/0ebD;->A00:LX/0VqG;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v4, 0x27

    invoke-static {v3, v1, v9, v4}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v4

    :cond_d
    invoke-static {v3, v4, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v23

    if-nez v23, :cond_f

    const v4, 0x7c12354d

    invoke-static {v3, v4, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v5

    move-object/from16 v4, v18

    invoke-static {v3, v4, v5, v2}, LX/10Pe;->A05(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x48e6994d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v23, 0x1

    new-instance v14, LX/1MgA;

    move-object/from16 v19, v20

    move/from16 v20, v12

    move/from16 v21, v0

    move-object v15, v1

    move-object/from16 v16, v18

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v14 .. v23}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto :goto_3

    :cond_f
    const v4, 0x7c13be5f

    invoke-static {v3, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_10

    const/16 v4, 0xb4

    invoke-static {v1, v4}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    invoke-static {v6, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_10
    check-cast v10, LX/0RU1;

    iget-boolean v9, v1, LX/0ebD;->A0A:Z

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    invoke-interface {v3, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v3, v8, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    const/16 v5, 0x24

    new-instance v4, LX/0SVW;

    invoke-direct {v4, v1, v10, v5}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_12
    check-cast v4, LX/0RU1;

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v3, v5, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    const v5, -0x22808210

    invoke-static {v3, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v8}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v3, v8}, LX/10Pe;->A03(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_14
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0rij;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;II)V

    if-eqz v9, :cond_15

    sget-object v4, LX/0VqG;->A04:LX/0VqG;

    if-ne v11, v4, :cond_15

    iget-boolean v4, v1, LX/0ebD;->A09:Z

    if-nez v4, :cond_15

    const v4, -0x22805c02

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x2d88e985

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p0

    new-instance v5, LX/1NzA;

    move/from16 v4, v19

    invoke-direct {v5, v1, v4}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v4, -0x7f606cf1

    invoke-static {v3, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v30, 0x1e

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v27, v17

    invoke-static/range {v23 .. v31}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    iget-object v9, v1, LX/0ebD;->A07:LX/02bQ;

    invoke-static {v13, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v8, v4, v12, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    shr-int/lit8 v4, v7, 0xc

    and-int/lit8 v4, v4, 0x70

    invoke-static {v7, v4}, LX/0T75;->A0G(II)I

    move-result v5

    const/16 v4, 0x1000

    invoke-static {v5, v4, v7}, LX/0V63;->A0A(III)I

    move-result v29

    move-object/from16 v23, v3

    move-object/from16 v25, p2

    move-object/from16 v26, v20

    move-object/from16 v27, p1

    move-object/from16 v28, v9

    move/from16 v30, v2

    invoke-static/range {v23 .. v30}, LX/0yxm;->A01(LX/1aPl;LX/067b;LX/06Kg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_15
    const v4, -0x2d8b1f69

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_16
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v3, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_18
    move v7, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x4692aa68

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p5

    if-nez v0, :cond_7

    invoke-static {v2, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48a181b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v8, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    invoke-static {v0, v9}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v19

    const v8, 0x7f135d8d

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    const/16 v8, 0x93

    invoke-static {v2, v5, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v3, v8, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    const/16 p1, 0xc08

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int p1, p1, v8

    const/16 p2, 0x30

    const/16 p0, 0x0

    move-object/from16 v20, p6

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v25}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    new-instance v8, LX/11yr;

    invoke-direct {v8}, LX/11yr;-><init>()V

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/11yr;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_d

    if-ne v9, v4, :cond_e

    :cond_d
    const/16 v6, 0x11

    new-instance v9, LX/0eOz;

    invoke-direct {v9, v5, v15, v6}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    const/16 v4, 0x94

    invoke-static {v2, v5, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x10

    new-instance v4, LX/1Nmc;

    invoke-direct {v4, v10, v12, v5}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0xdc7

    const-wide/16 p1, 0x0

    const v22, 0x30006000

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v26}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6aabf888

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p5, 0x22

    new-instance v0, LX/1Nya;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v20 .. v28}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
