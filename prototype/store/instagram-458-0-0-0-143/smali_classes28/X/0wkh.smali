.class public abstract LX/0wkh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vfr;)LX/02bQ;
    .locals 5

    iget-object v0, p0, LX/0vfr;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0via;

    iget-object v2, v0, LX/0via;->A01:Ljava/lang/Float;

    iget v1, v0, LX/0via;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0via;

    iget v0, v0, LX/0via;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v17, p1

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const/4 v12, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xec47454

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v6, p8

    and-int/lit8 v11, p8, 0x2

    if-eqz v11, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v2, 0x12093

    and-int/2addr v2, v10

    const v0, 0x12092

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8, v6, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_7
    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x326edeeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f137f27

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gpk;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    sget-object v0, LX/0WL9;->A1X:LX/0WL9;

    invoke-interface {v1, v0}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0xf

    new-instance v9, LX/0UvR;

    invoke-direct {v9, v4, v2, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    sget-object v20, LX/0WL9;->A1X:LX/0WL9;

    instance-of v0, v15, LX/0Vue;

    invoke-static {v11, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v1, 0x18

    invoke-static {v8, v1}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    const/16 v1, 0x19

    invoke-static {v8, v1}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    new-instance v0, LX/1Lpz;

    invoke-direct {v0, v9, v14, v11, v13}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v13, 0x604c13b5

    const/16 p5, 0x36

    invoke-static {v8, v0, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/4 v13, 0x4

    new-instance v0, LX/1OvA;

    invoke-direct {v0, v9, v5, v11, v13}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x47f1bc1d

    invoke-static {v8, v0, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v10, v0, 0x70

    const v9, 0xdb0006

    or-int/2addr v10, v9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v10

    const/16 p6, 0x310

    const/16 p1, 0x0

    move/from16 p4, v0

    move/from16 p7, v12

    move/from16 p8, v12

    move-object/from16 v21, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    invoke-static/range {v18 .. v33}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3f7840c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x23

    new-instance v0, LX/1Ntz;

    move-object v9, v0

    move-object v10, v14

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v13, v5

    move-object v14, v15

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    if-eqz v11, :cond_13

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_13
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_14

    invoke-static {v8, v1, v12}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v14

    and-int/lit16 v10, v10, -0x381

    :cond_14
    and-int/lit8 v1, p8, 0x8

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v9, :cond_15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    const/16 v0, 0x45c

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_15
    if-eqz v3, :cond_7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x93

    invoke-static {v8, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v4

    goto/16 :goto_3

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v7

    goto/16 :goto_0
.end method
