.class public abstract LX/0b5n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0WH4;->A03:LX/0WH4;

    sget-object v3, LX/0WH4;->A06:LX/0WH4;

    sget-object v2, LX/0WH4;->A05:LX/0WH4;

    sget-object v1, LX/0WH4;->A07:LX/0WH4;

    sget-object v0, LX/0WH4;->A04:LX/0WH4;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0WH4;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0b5n;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/0WH4;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f134edc

    return v0

    :cond_1
    const v0, 0x7f134edf

    return v0

    :cond_2
    const v0, 0x7f134ede

    return v0

    :cond_3
    const v0, 0x7f134edd

    return v0

    :cond_4
    const v0, 0x7f130377

    return v0
.end method

.method public static final A01(LX/1aPl;LX/0WH4;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 35

    move/from16 v8, p5

    const/4 v0, 0x0

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, -0x21b34c0c

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    invoke-static {v4, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    invoke-static {v4, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v31, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8, v3}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6c057dd5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v1, 0x7defa6fa

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    const v1, 0x7f130378

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v6, -0x1

    new-instance v1, LX/0kZ6;

    invoke-direct {v1, v11, v7, v10, v6}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0b5n;->A00:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WH4;

    invoke-static {v13}, LX/0b5n;->A00(LX/0WH4;)I

    move-result v1

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v34

    invoke-static {v13, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    new-instance v1, LX/0TGi;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v25, v6

    move/from16 v27, v16

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v30}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-static {v4, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_4
    move v5, v9

    goto/16 :goto_0

    :cond_5
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    invoke-static {v4, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v3, :cond_7

    :cond_6
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_7
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v4, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0b5n;->A00(LX/0WH4;)I

    move-result v1

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v8, :cond_11

    const v1, -0x59294e6e

    invoke-static {v4, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v1, v1, LX/04oE;->A07:LX/04nX;

    :goto_3
    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a

    const/16 v11, 0x34

    invoke-static {v4, v2, v11}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v10}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v1, 0x7f080e08

    invoke-static {v4, v1, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v10}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    const/16 v0, 0x35

    invoke-static {v4, v2, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D9f;->A0C(FF)J

    move-result-wide v22

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v3, :cond_d

    :cond_c
    const/16 v1, 0x23

    new-instance v5, LX/0eOz;

    move-object/from16 v0, v33

    invoke-direct {v5, v2, v0, v1}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    const/16 v0, 0x36

    invoke-static {v4, v2, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0ePl;

    invoke-direct {v0, v7, v1}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v21, 0x186000

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v24}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x73948b53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v32, 0x2a

    new-instance v0, LX/0eUF;

    move-object/from16 v29, v0

    move/from16 v30, v9

    move/from16 p0, v8

    invoke-direct/range {v29 .. v35}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v1, -0x59283f2e

    invoke-static {v4, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v1, v1, LX/04oE;->A09:LX/04nX;

    goto/16 :goto_3
.end method
