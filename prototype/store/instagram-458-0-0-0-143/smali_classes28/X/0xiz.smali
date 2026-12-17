.class public abstract LX/0xiz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0d(Lkotlin/jvm/functions/Function0;)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0xiz;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0otn;LX/0qN7;LX/0san;IIZZZ)V
    .locals 32

    move-object/from16 v27, p1

    move/from16 v26, p7

    move/from16 v25, p8

    move/from16 v23, p9

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move-object/from16 v30, p4

    move-object/from16 v0, v30

    invoke-static {v5, v7, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v0, -0x456237f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v28, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_8

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v26, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const/16 v25, 0x1

    :cond_a
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3382362a    # -6.652911E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result p9

    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    sget-object v0, LX/0xiz;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhB;

    const/16 v21, 0x0

    if-eqz v0, :cond_f

    iget v0, v0, LX/0qhB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz p9, :cond_d

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42500000    # 52.0f

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    :cond_c
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v10, v1

    :goto_4
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v27

    invoke-static {v0, v2, v1}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v8, v12}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    iget-boolean v0, v7, LX/0qN7;->A05:Z

    if-eqz v0, :cond_c

    sget-object v10, LX/067b;->A00:LX/04fZ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v10, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_4

    :cond_f
    move-object/from16 v1, v21

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, -0x15fa0ec3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    const/16 v14, 0x30

    move-object/from16 v0, v17

    invoke-static {v0, v8, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v8, v1, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v15

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v13

    move-object/from16 v0, v22

    invoke-static {v8, v0, v13, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v15, v9, 0x70

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 p3, 0x2e

    new-instance v0, LX/0UYF;

    move-object/from16 p4, v28

    move-object/from16 p5, v22

    move-object/from16 p6, v30

    move-object/from16 p7, v7

    move/from16 p8, v23

    move-object/from16 p2, v0

    invoke-direct/range {p2 .. p8}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v8

    move-object/from16 p5, v21

    move-object/from16 p6, v0

    move/from16 p7, v5

    move/from16 p8, v24

    invoke-static/range {p4 .. p9}, LX/0tjq;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v26, :cond_16

    move-object/from16 v13, v17

    invoke-static {v13, v8, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v8, v1, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v7, LX/0qN7;->A00:LX/1UAN;

    instance-of v1, v2, LX/0orw;

    if-eqz v1, :cond_1a

    const v1, 0xcc34364

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0orw;

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 p6, v1, 0x70

    const/16 p7, 0x4

    move-object/from16 p2, v8

    move-object/from16 p3, v21

    move-object/from16 p4, v2

    move-object/from16 p5, v30

    invoke-static/range {p2 .. p7}, LX/0tjr;->A00(LX/1aPl;LX/067b;LX/0orw;LX/0rem;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v1, v7, LX/0qN7;->A02:LX/0ohJ;

    const/16 v16, 0x4

    move-object v11, v8

    move-object/from16 v12, v21

    move-object/from16 v13, v28

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/0tk0;->A00(LX/1aPl;LX/067b;LX/0roN;LX/0ohJ;II)V

    if-eqz v25, :cond_19

    const v1, -0x74574c9e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0qN7;->A01:LX/0ioJ;

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/0tjw;->A00(LX/1aPl;LX/067b;LX/0ryl;LX/0ioJ;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v1, v7, LX/0qN7;->A04:LX/0ohK;

    iget-boolean v1, v1, LX/0ohK;->A00:Z

    if-eqz v1, :cond_18

    const v1, -0x74555959

    invoke-static {v8, v1, v9}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v10

    move/from16 v1, v24

    invoke-static {v8, v12, v13, v10, v1}, LX/0tkD;->A00(LX/1aPl;LX/067b;LX/0reu;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v2, v7, LX/0qN7;->A03:LX/1UAY;

    instance-of v1, v2, LX/0osk;

    if-eqz v1, :cond_17

    const v1, 0xcc38658

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0osk;

    and-int/lit16 v1, v9, 0x3f0

    const/16 v14, 0x8

    move-object v9, v12

    move-object v10, v13

    move-object v11, v2

    move-object/from16 v12, v30

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/0tkA;->A00(LX/1aPl;LX/067b;LX/0otn;LX/0osk;LX/0sao;II)V

    :goto_8
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_16
    invoke-static {v4, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x710edadf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_17
    sget-object v1, LX/1Evl;->A00:LX/1Evl;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0xcc379fc

    if-eqz v2, :cond_1b

    const v1, 0xcc39ec4

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_18
    const v1, -0x74547bde

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_19
    const v1, -0x7455e43e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1a
    sget-object v1, LX/1Eum;->A00:LX/1Eum;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0xcc33764

    if-eqz v2, :cond_1c

    const v1, 0xcc35184

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v8, v4, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8, v4, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0xf

    new-instance v0, LX/1Nql;

    move-object/from16 v29, v7

    move-object/from16 v31, v27

    move/from16 p0, v6

    move/from16 p3, v23

    move/from16 p4, v26

    move/from16 p5, v25

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
