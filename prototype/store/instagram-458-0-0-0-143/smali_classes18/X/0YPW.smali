.class public abstract LX/0YPW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v20, p1

    move-object/from16 v4, p3

    const/4 v8, 0x0

    const v0, -0x312f6f7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v23, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_15

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    const/16 v0, 0x628

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x25ca6508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    const/16 v0, 0x32

    invoke-static {v0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v18

    instance-of v12, v6, LX/0cRO;

    const/4 v2, 0x0

    if-eqz v12, :cond_14

    move-object v0, v6

    check-cast v0, LX/0cRO;

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/0cRO;->A00:LX/0XQd;

    if-eqz v10, :cond_8

    iget-object v9, v10, LX/0XQd;->A02:LX/02bQ;

    if-nez v9, :cond_9

    :cond_8
    :goto_3
    sget-object v9, LX/018G;->A00:LX/018G;

    if-eqz v12, :cond_a

    :cond_9
    const/16 v17, 0x1

    if-nez p7, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    :goto_4
    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-eqz v17, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    const v0, 0x75cf6af8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_18

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_11

    const v0, 0x7f08147b

    invoke-static {v13, v1, v0}, LX/0qW7;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    goto :goto_4

    :cond_11
    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13, v1}, LX/0qW7;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    goto :goto_4

    :cond_12
    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v1}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    goto :goto_4

    :cond_13
    if-eqz v12, :cond_22

    const/4 v11, 0x0

    goto :goto_4

    :cond_14
    move-object v10, v2

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    if-eqz v10, :cond_19

    iget-object v2, v10, LX/0XQd;->A01:Ljava/lang/String;

    :cond_19
    sget-object v0, LX/0cRQ;->A00:LX/0cRQ;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f137459    # 1.9600063E38f

    :goto_6
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v17, :cond_1d

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_7
    invoke-static/range {p6 .. p6}, LX/0BRE;->A01(I)F

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move/from16 v0, p6

    invoke-static {v1, v9, v9, v4, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v10, :cond_1d

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQS;

    iget-object v0, v0, LX/0XQS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    iget v0, v10, LX/0XQd;->A00:I

    invoke-static {v13, v1, v0}, LX/0iGS;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_1d
    move-object v2, v12

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0mBI;->A00:LX/0mBI;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v12, :cond_20

    sget-object v0, LX/0cRn;->A00:LX/0cRn;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13745c    # 1.9600069E38f

    goto/16 :goto_6

    :cond_1f
    sget-object v0, LX/0cRo;->A00:LX/0cRo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f13745e    # 1.9600073E38f

    goto/16 :goto_6

    :cond_20
    const v0, 0x7f13745a    # 1.9600065E38f

    goto/16 :goto_6

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_24
    invoke-static {v7, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_27

    const v0, 0x33c0e551

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 p0, 0x41c00000    # 24.0f

    const/16 p4, 0x188

    const/16 p5, 0xfa

    const/16 p1, 0x0

    move-object/from16 v24, v7

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-static/range {v24 .. v31}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    :goto_9
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v7}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v10, v2, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f080e08

    invoke-static {v7, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v11, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v8, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x29ff07a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v24, 0x1b

    new-instance v0, LX/1Nxg;

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v25, v19

    move/from16 p0, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v26}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, 0x33c26836

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez v11, :cond_28

    const v0, 0x33c26835

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_28
    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_b
.end method
